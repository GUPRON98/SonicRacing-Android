.class public final Lab;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:Ljavax/microedition/media/Player;

.field private static a:[B

.field private static a:[[B

.field private static final b:I


# instance fields
.field public a:I

.field private a:Ljava/lang/Thread;

.field private a:[[I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3e8

    sget v1, Le;->d:I

    div-int/2addr v0, v1

    sput v0, Lab;->b:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lab;->a:I

    const/16 p1, 0x17

    new-array p2, p1, [[B

    sput-object p2, Lab;->a:[[B

    new-array p1, p1, [B

    sput-object p1, Lab;->a:[B

    const/4 p1, 0x2

    new-array p1, p1, [I

    const/4 p2, 0x1

    const/4 v0, 0x4

    aput v0, p1, p2

    const/4 p2, 0x0

    const/16 v0, 0x8

    aput v0, p1, p2

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p2, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    iput-object p1, p0, Lab;->a:[[I

    return-void
.end method

.method public static a(I)B
    .locals 1

    const/16 v0, 0x8

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(I[BB)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, Lab;->a:[[B

    aput-object p1, v0, p0

    sget-object p1, Lab;->a:[B

    aput-byte p2, p1, p0

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Lab;->a:Ljavax/microedition/media/Player;

    if-eqz v0, :cond_0

    sget-object v0, Lab;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->getState()I

    move-result v0

    const/16 v1, 0x190

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private c()V
    .locals 4

    sget-object v0, Lab;->a:Ljavax/microedition/media/Player;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iput v1, p0, Lab;->a:I

    return-void

    :cond_0
    sget-object v0, Lab;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->getState()I

    move-result v0

    const/16 v2, 0x190

    if-ne v0, v2, :cond_1

    :try_start_0
    sget-object v0, Lab;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "s stop "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    :goto_0
    :try_start_1
    sget-object v0, Lab;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "s close "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    const/4 v0, 0x0

    sput-object v0, Lab;->a:Ljavax/microedition/media/Player;

    iput v1, p0, Lab;->a:I

    return-void
.end method

.method private declared-synchronized d()V
    .locals 7

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget v2, p0, Lab;->c:I

    if-ge v1, v2, :cond_7

    iget-object v2, p0, Lab;->a:[[I

    aget-object v2, v2, v1

    aget v2, v2, v0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    invoke-direct {p0}, Lab;->c()V

    goto/16 :goto_7

    :pswitch_1
    iget-object v2, p0, Lab;->a:[[I

    aget-object v2, v2, v1

    const/4 v3, 0x1

    aget v2, v2, v3

    iget-object v3, p0, Lab;->a:[[I

    aget-object v3, v3, v1

    const/4 v4, 0x2

    aget v3, v3, v4

    sget-object v3, Lab;->a:Ljavax/microedition/media/Player;

    if-eqz v3, :cond_2

    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    iget v3, p0, Lab;->a:I

    if-ne v3, v2, :cond_1

    :cond_0
    sget-object v3, Lab;->a:Ljavax/microedition/media/Player;

    invoke-interface {v3}, Ljavax/microedition/media/Player;->getState()I

    move-result v3

    const/16 v4, 0x190

    if-eq v3, v4, :cond_6

    :cond_1
    invoke-direct {p0}, Lab;->c()V

    :cond_2
    iget v3, p0, Lab;->a:I

    if-ne v3, v2, :cond_3

    sget-object v2, Lab;->a:Ljavax/microedition/media/Player;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_6

    :try_start_1
    sget-object v2, Lab;->a:Ljavax/microedition/media/Player;

    invoke-interface {v2}, Ljavax/microedition/media/Player;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "p playsame "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_7

    :cond_3
    sget-object v3, Lab;->a:[[B

    aget-object v3, v3, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    :try_start_3
    new-instance v4, Ljava/io/ByteArrayInputStream;

    sget-object v5, Lab;->a:[[B

    aget-object v5, v5, v2

    invoke-direct {v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v3, Lab;->a:[[B

    aget-object v3, v3, v2

    if-eqz v3, :cond_5

    sget-object v3, Lab;->a:[B

    aget-byte v3, v3, v2

    packed-switch v3, :pswitch_data_1

    goto :goto_2

    :pswitch_2
    const-string v3, "audio/x-wav"

    :goto_1
    invoke-static {v4, v3}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v3

    sput-object v3, Lab;->a:Ljavax/microedition/media/Player;

    goto :goto_2

    :pswitch_3
    const-string v3, "audio/midi"

    goto :goto_1

    :goto_2
    sget-object v3, Lab;->a:Ljavax/microedition/media/Player;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_4

    :try_start_5
    sget-object v3, Lab;->a:Ljavax/microedition/media/Player;

    invoke-interface {v3}, Ljavax/microedition/media/Player;->realize()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catch_1
    move-exception v3

    :try_start_6
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const-string v6, "c realize "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    sget-object v3, Lab;->a:Ljavax/microedition/media/Player;

    invoke-interface {v3}, Ljavax/microedition/media/Player;->prefetch()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_4

    :catch_2
    move-exception v3

    :try_start_8
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const-string v6, "c prefetch "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_4
    sget-object v3, Lab;->a:Ljavax/microedition/media/Player;

    invoke-interface {v3}, Ljavax/microedition/media/Player;->start()V

    :cond_4
    invoke-virtual {v4}, Ljava/io/ByteArrayInputStream;->close()V

    :cond_5
    iput v2, p0, Lab;->a:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_7

    :catch_3
    move-exception v2

    move-object v3, v4

    goto :goto_5

    :catch_4
    move-exception v2

    :goto_5
    const/4 v4, -0x1

    :try_start_9
    iput v4, p0, Lab;->a:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_6

    :catch_5
    move-exception v3

    :try_start_b
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "c create "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    iput v0, p0, Lab;->c:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lab;->a:Ljava/lang/Thread;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lab;->d()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lab;->c:I

    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    iget v0, p0, Lab;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lab;->c:I

    iget-object v1, p0, Lab;->a:[[I

    aget-object v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 3

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lab;->a:Ljava/lang/Thread;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lab;->d()V

    sget v0, Lab;->b:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "r updateImpl "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method
