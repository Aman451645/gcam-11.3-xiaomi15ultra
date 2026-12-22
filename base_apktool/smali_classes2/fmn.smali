.class public Lfmn;
.super Lfhk;
.source "PG"

# interfaces
.implements Lfnb;


# static fields
.field private static final o:[I

.field private static p:Z

.field private static q:Z


# instance fields
.field private final K:Z

.field private final L:I

.field private final M:Z

.field private final N:Lfna;

.field private final O:Lfmh;

.field private final P:J

.field private final Q:Lfnd;

.field private final R:Ljava/util/PriorityQueue;

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Lfnm;

.field private W:Z

.field private X:I

.field private Y:Ljava/util/List;

.field private Z:Lfmp;

.field private aa:Leta;

.field private ab:Z

.field private ac:I

.field private ad:I

.field private ae:J

.field private af:I

.field private ag:I

.field private ah:I

.field private ai:Lfck;

.field private aj:J

.field private ak:Z

.field private al:J

.field private am:I

.field private an:Leqp;

.field private ao:I

.field private ap:I

.field private aq:Lfmz;

.field private ar:J

.field private as:Z

.field private at:I

.field private au:J

.field private final av:Lgao;

.field private aw:Lyif;

.field private final ax:Ljuv;

.field public final l:Lfnc;

.field public m:Landroid/view/Surface;

.field public n:Leqp;

.field private final r:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfmn;->o:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Lfmm;)V
    .locals 7

    iget-object v0, p1, Lfmm;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, Lfmm;->d:Lfhd;

    iget-object v2, p1, Lfmm;->c:Lfhm;

    const/4 v3, 0x2

    invoke-direct {p0, v0, v3, v1, v2}, Lfhk;-><init>(Landroid/content/Context;ILfhd;Lfhm;)V

    iget-object v0, p1, Lfmm;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lfmn;->r:Landroid/content/Context;

    iget v1, p1, Lfmm;->g:I

    iput v1, p0, Lfmn;->L:I

    const/4 v1, 0x0

    iput-object v1, p0, Lfmn;->V:Lfnm;

    new-instance v2, Ljuv;

    iget-object v3, p1, Lfmm;->f:Landroid/os/Handler;

    iget-object v4, p1, Lfmm;->j:Lfbb;

    invoke-direct {v2, v3, v4}, Ljuv;-><init>(Landroid/os/Handler;Lfbb;)V

    iput-object v2, p0, Lfmn;->ax:Ljuv;

    iget-object v2, p0, Lfmn;->V:Lfnm;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput-boolean v2, p0, Lfmn;->K:Z

    new-instance v2, Lfnc;

    iget-wide v5, p1, Lfmm;->e:J

    invoke-direct {v2, v0, p0, v5, v6}, Lfnc;-><init>(Landroid/content/Context;Lfnb;J)V

    iput-object v2, p0, Lfmn;->l:Lfnc;

    iget-wide v5, p1, Lfmm;->i:J

    iput-wide v5, v2, Lfnc;->a:J

    new-instance v0, Lfna;

    invoke-direct {v0}, Lfna;-><init>()V

    iput-object v0, p0, Lfmn;->N:Lfna;

    new-instance v0, Lfmh;

    new-instance v2, Lfmj;

    invoke-direct {v2, p0, v4}, Lfmj;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Lfmh;-><init>(Lfmf;)V

    iput-object v0, p0, Lfmn;->O:Lfmh;

    sget v0, Lepb;->a:I

    const-string v0, "NVIDIA"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lfmn;->M:Z

    sget-object v0, Leta;->a:Leta;

    iput-object v0, p0, Lfmn;->aa:Leta;

    iput v3, p0, Lfmn;->ac:I

    iput v4, p0, Lfmn;->ad:I

    sget-object v0, Leqp;->a:Leqp;

    iput-object v0, p0, Lfmn;->n:Leqp;

    iput v4, p0, Lfmn;->ap:I

    iput-object v1, p0, Lfmn;->an:Leqp;

    const/16 v0, -0x3e8

    iput v0, p0, Lfmn;->ao:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lfmn;->ar:J

    new-instance v0, Lgao;

    invoke-direct {v0, v1}, Lgao;-><init>([B)V

    iput-object v0, p0, Lfmn;->av:Lgao;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lfmn;->R:Ljava/util/PriorityQueue;

    iget-wide v4, p1, Lfmm;->h:J

    neg-long v4, v4

    iput-wide v4, p0, Lfmn;->P:J

    new-instance p1, Lfnd;

    invoke-direct {p1}, Lfnd;-><init>()V

    iput-object p1, p0, Lfmn;->Q:Lfnd;

    iput-wide v2, p0, Lfmn;->au:J

    iput-object v1, p0, Lfmn;->ai:Lfck;

    return-void
.end method

.method public static aO(Lfhg;Leok;)I
    .locals 8

    iget v0, p1, Leok;->v:I

    iget v1, p1, Leok;->w:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-eq v1, v2, :cond_4

    iget-object v3, p1, Leok;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "video/avc"

    const-string v6, "video/av01"

    const-string v7, "video/hevc"

    if-eqz v4, :cond_2

    invoke-static {p1}, Lerz;->a(Leok;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x200

    if-eq p1, v3, :cond_0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    const/16 v3, 0x400

    if-ne p1, v3, :cond_1

    move-object v3, v6

    goto :goto_0

    :cond_0
    move-object v3, v5

    goto :goto_0

    :cond_1
    move-object v3, v7

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v4, 0x4

    sparse-switch p1, :sswitch_data_0

    return v2

    :sswitch_0
    const-string p0, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 v4, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string p0, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Lepb;->a:I

    const-string p1, "BRAVIA 4K 2015"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "Amazon"

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "KFSOWI"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "AFTS"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lfhg;->g:Z

    if-nez p0, :cond_4

    :cond_3
    sget-object p0, Leto;->a:Ljava/lang/String;

    add-int/lit8 v0, v0, 0xf

    add-int/lit8 v1, v1, 0xf

    div-int/lit8 v0, v0, 0x10

    div-int/lit8 v1, v1, 0x10

    mul-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x300

    div-int/lit8 v2, v0, 0x4

    goto :goto_2

    :sswitch_3
    const-string p0, "video/mp4v-es"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/2addr v0, v4

    const/high16 p0, 0x200000

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :sswitch_6
    const-string p0, "video/3gpp"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int v2, v0, v4

    :cond_4
    :goto_2
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method protected static aP(Lfhg;Leok;)I
    .locals 4

    iget v0, p1, Leok;->q:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p1, Leok;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v0, v2

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lfmn;->aO(Lfhg;Leok;)I

    move-result v0

    :goto_1
    return v0
.end method

.method protected static final aX(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_2

    const-class p0, Lfmn;

    monitor-enter p0

    :try_start_0
    sget-boolean v1, Lfmn;->p:Z

    if-nez v1, :cond_1

    sget v1, Lepb;->a:I

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "AFTEUFF014"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v2, "AFTSO001"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v2, "AFTEU014"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v2, "AFTEU011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :sswitch_4
    const-string v2, "AFTR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :sswitch_5
    const-string v2, "AFTN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :sswitch_6
    const-string v2, "AFTA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :sswitch_7
    const-string v2, "AFTKMST12"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :sswitch_8
    const-string v2, "AFTJMST12"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move v0, v3

    :cond_0
    :goto_1
    :try_start_1
    sput-boolean v0, Lfmn;->q:Z

    sput-boolean v3, Lfmn;->p:Z

    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v0, Lfmn;->q:Z

    :cond_2
    return v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x14d76e6c -> :sswitch_8
        -0x132295cd -> :sswitch_7
        0x1e9d52 -> :sswitch_6
        0x1e9d5f -> :sswitch_5
        0x1e9d63 -> :sswitch_4
        0x6a6b6031 -> :sswitch_3
        0x6a6b6034 -> :sswitch_2
        0x6b2deee6 -> :sswitch_1
        0x7e53ab34 -> :sswitch_0
    .end sparse-switch
.end method

.method protected static final ba(Lfhg;)Z
    .locals 0

    iget-boolean p0, p0, Lfhg;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected static final be(Lfhg;)Z
    .locals 2

    iget-object v0, p0, Lfhg;->b:Ljava/lang/String;

    invoke-static {v0}, Lfmn;->aX(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lfhg;->g:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-static {}, Lfmp;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method private final bg(Lfhg;)Landroid/view/Surface;
    .locals 5

    iget-object v0, p0, Lfmn;->V:Lfnm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfnm;->a()Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lfmn;->m:Landroid/view/Surface;

    if-nez v0, :cond_9

    invoke-static {p1}, Lfmn;->ba(Lfhg;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfmn;->be(Lfhg;)Z

    move-result v0

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lfmn;->Z:Lfmp;

    if-eqz v0, :cond_2

    iget-boolean v1, p1, Lfhg;->g:Z

    iget-boolean v0, v0, Lfmp;->b:Z

    if-eq v0, v1, :cond_2

    invoke-direct {p0}, Lfmn;->bl()V

    :cond_2
    iget-object v0, p0, Lfmn;->Z:Lfmp;

    if-nez v0, :cond_9

    iget-boolean p1, p1, Lfhg;->g:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-static {}, Lfmp;->a()Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    invoke-static {v2}, Lxzh;->av(Z)V

    new-instance v2, Lfmo;

    invoke-direct {v2}, Lfmo;-><init>()V

    if-eqz p1, :cond_4

    sget p1, Lfmp;->a:I

    goto :goto_1

    :cond_4
    move p1, v0

    :goto_1
    invoke-virtual {v2}, Lfmo;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v2}, Lfmo;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v3, v2, Lfmo;->b:Landroid/os/Handler;

    new-instance v3, Lese;

    iget-object v4, v2, Lfmo;->b:Landroid/os/Handler;

    invoke-direct {v3, v4}, Lese;-><init>(Landroid/os/Handler;)V

    iput-object v3, v2, Lfmo;->a:Lese;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lfmo;->b:Landroid/os/Handler;

    invoke-virtual {v3, v1, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_2
    iget-object p1, v2, Lfmo;->e:Lfmp;

    if-nez p1, :cond_5

    iget-object p1, v2, Lfmo;->d:Ljava/lang/RuntimeException;

    if-nez p1, :cond_5

    iget-object p1, v2, Lfmo;->c:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_5

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move v0, v1

    goto :goto_2

    :cond_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_6
    iget-object p1, v2, Lfmo;->d:Ljava/lang/RuntimeException;

    if-nez p1, :cond_8

    iget-object p1, v2, Lfmo;->c:Ljava/lang/Error;

    if-nez p1, :cond_7

    iget-object p1, v2, Lfmo;->e:Lfmp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfmn;->Z:Lfmp;

    move-object p0, p1

    goto :goto_4

    :cond_7
    throw p1

    :cond_8
    throw p1

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_9
    move-object p0, v0

    :goto_4
    return-object p0
.end method

.method private static bh(Landroid/content/Context;Lfhm;Leok;ZZ)Ljava/util/List;
    .locals 4

    iget-object v0, p2, Leok;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    const-string v1, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Lfvt;->H(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0, p1, p2, p3, p4}, Lfhs;->e(Landroid/content/Context;Lfhm;Leok;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2, p3, p4}, Lfhs;->d(Lfhm;Leok;ZZ)Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    move-object p0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Lfhs;->a:I

    invoke-interface {p1, v0, p3, p4}, Lfhm;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lyup;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lyup;-><init>(I)V

    invoke-static {p0, v0, p2}, Lfhs;->b(Landroid/content/Context;Ljava/util/List;Leok;)Lyuu;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyup;->j(Ljava/lang/Iterable;)V

    invoke-static {p0, p1, p2, p3, p4}, Lfhs;->e(Landroid/content/Context;Lfhm;Leok;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lyup;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2, p3, p4}, Lfhs;->g(Lfhm;Leok;ZZ)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p1, p2, p3, p4}, Lfhs;->g(Lfhm;Leok;ZZ)Ljava/util/List;

    move-result-object p0

    :cond_4
    :goto_0
    return-object p0
.end method

.method private final bi()V
    .locals 6

    iget v0, p0, Lfmn;->af:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lezx;->gg()Lerx;

    iget-object v0, p0, Lfmn;->ax:Ljuv;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, v0, Ljuv;->b:Ljava/lang/Object;

    if-eqz v3, :cond_0

    new-instance v4, Lffs;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v5}, Lffs;-><init>(Ljava/lang/Object;I)V

    check-cast v3, Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lfmn;->af:I

    iput-wide v1, p0, Lfmn;->ae:J

    :cond_1
    return-void
.end method

.method private final bj()V
    .locals 1

    iget-object v0, p0, Lfmn;->an:Leqp;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfmn;->ax:Ljuv;

    invoke-virtual {p0, v0}, Ljuv;->L(Leqp;)V

    :cond_0
    return-void
.end method

.method private final bk(JJLeok;)V
    .locals 7

    iget-object v0, p0, Lfmn;->aq:Lfmz;

    if-eqz v0, :cond_0

    iget-object v6, p0, Lfhk;->x:Landroid/media/MediaFormat;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v6}, Lfmz;->a(JJLeok;Landroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method

.method private final bl()V
    .locals 1

    iget-object v0, p0, Lfmn;->Z:Lfmp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfmp;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfmn;->Z:Lfmp;

    :cond_0
    return-void
.end method

.method private final bm(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p1, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/Surface;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v0, p0, Lfmn;->m:Landroid/view/Surface;

    if-eq v0, p1, :cond_9

    iput-object p1, p0, Lfmn;->m:Landroid/view/Surface;

    iget-object v0, p0, Lfmn;->V:Lfnm;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfmn;->l:Lfnc;

    invoke-virtual {v0, p1}, Lfnc;->i(Landroid/view/Surface;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfmn;->ab:Z

    iget v2, p0, Lezx;->c:I

    iget-object v3, p0, Lfhk;->I:Lfgv;

    if-eqz v3, :cond_5

    iget-object v4, p0, Lfmn;->V:Lfnm;

    const/4 v5, 0x1

    if-nez v4, :cond_3

    iget-object v4, p0, Lfhk;->y:Lfhg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v4}, Lfmn;->bn(Lfhg;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-boolean v6, p0, Lfmn;->S:Z

    if-nez v6, :cond_4

    invoke-direct {p0, v4}, Lfmn;->bg(Lfhg;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v3, Lfgv;->a:Landroid/media/MediaCodec;

    invoke-virtual {v3, v0}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lfgv;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    :cond_3
    :goto_1
    move v0, v5

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lfhk;->aA()V

    invoke-virtual {p0}, Lfhk;->ax()V

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    invoke-direct {p0}, Lfmn;->bj()V

    goto :goto_3

    :cond_6
    iput-object v1, p0, Lfmn;->an:Leqp;

    iget-object p1, p0, Lfmn;->V:Lfnm;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lfnm;->c()V

    :cond_7
    :goto_3
    const/4 p1, 0x2

    if-ne v2, p1, :cond_a

    iget-object p1, p0, Lfmn;->V:Lfnm;

    if-eqz p1, :cond_8

    invoke-interface {p1, v0}, Lfnm;->e(Z)V

    goto :goto_4

    :cond_8
    iget-object p0, p0, Lfmn;->l:Lfnc;

    invoke-virtual {p0, v0}, Lfnc;->c(Z)V

    goto :goto_4

    :cond_9
    if-eqz p1, :cond_a

    invoke-direct {p0}, Lfmn;->bj()V

    iget-object p1, p0, Lfmn;->m:Landroid/view/Surface;

    if-eqz p1, :cond_a

    iget-boolean v0, p0, Lfmn;->ab:Z

    if-eqz v0, :cond_a

    iget-object p0, p0, Lfmn;->ax:Ljuv;

    invoke-virtual {p0, p1}, Ljuv;->K(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    return-void
.end method

.method private final bn(Lfhg;)Z
    .locals 1

    iget-object v0, p0, Lfmn;->V:Lfnm;

    if-nez v0, :cond_1

    iget-object p0, p0, Lfmn;->m:Landroid/view/Surface;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p1}, Lfmn;->ba(Lfhg;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lfmn;->be(Lfhg;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final bo(Leww;)Z
    .locals 2

    iget-wide v0, p1, Leww;->f:J

    iget-wide p0, p0, Lezx;->f:J

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final bp(Leww;)Z
    .locals 6

    invoke-virtual {p0}, Lezx;->J()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, Lewr;->gl(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lezx;->j:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v2, p1, Leww;->f:J

    invoke-virtual {p0}, Lfhk;->at()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide p0, p0, Lezx;->j:J

    sub-long/2addr p0, v2

    const-wide/32 v2, 0x186a0

    cmp-long p0, p0, v2

    if-lez p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method


# virtual methods
.method public final F(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lfhk;->F(FF)V

    iget-object p2, p0, Lfmn;->V:Lfnm;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lfnm;->m(F)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lfmn;->l:Lfnc;

    invoke-virtual {p2, p1}, Lfnc;->j(F)V

    :goto_0
    iget-object p0, p0, Lfmn;->Q:Lfnd;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lfnd;->d(F)V

    :cond_1
    return-void
.end method

.method public final M(J)Z
    .locals 6

    iget-wide v0, p0, Lfhk;->C:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, p0, Lfmn;->aj:J

    cmp-long v0, p1, v4

    if-ltz v0, :cond_1

    iget-wide v4, p0, Lfhk;->G:J

    cmp-long p0, v4, v2

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    cmp-long p0, p1, v4

    if-lez p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public final U()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecVideoRenderer"

    return-object p0
.end method

.method public final V(JJ)V
    .locals 1

    iget-object v0, p0, Lfmn;->V:Lfnm;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lfnm;->h(JJ)V
    :try_end_0
    .catch Lfnl; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p1, Lfnl;->a:Leok;

    const/4 p3, 0x0

    const/16 p4, 0x1b59

    invoke-virtual {p0, p1, p2, p3, p4}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lfhk;->V(JJ)V

    return-void
.end method

.method public final W()Z
    .locals 2

    iget-boolean v0, p0, Lfhk;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfmn;->V:Lfnm;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfnm;->t()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public X()Z
    .locals 7

    iget-object v0, p0, Lfhk;->u:Leok;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lezx;->L()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lfhk;->aE()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lfhk;->z:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lezx;->gg()Lerx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lfhk;->z:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    iget-object v0, p0, Lfmn;->V:Lfnm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lfnm;->v(Z)Z

    move-result v2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lfhk;->I:Lfgv;

    if-eqz v0, :cond_4

    :cond_3
    iget-object p0, p0, Lfmn;->l:Lfnc;

    invoke-virtual {p0, v1}, Lfnc;->m(Z)Z

    move-result v2

    :cond_4
    :goto_0
    return v2
.end method

.method protected final Z(FLeok;[Leok;)F
    .locals 7

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    move v2, v1

    :goto_0
    array-length v3, p3

    if-ge v0, v3, :cond_1

    aget-object v3, p3, v0

    iget v3, v3, Leok;->z:F

    cmpl-float v4, v3, v1

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p3, v2, v1

    if-nez p3, :cond_2

    iget-object p3, p0, Lfhk;->I:Lfgv;

    if-eqz p3, :cond_2

    iget-object p3, p0, Lfmn;->O:Lfmh;

    invoke-virtual {p3}, Lfmh;->a()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lfmh;->a()J

    move-result-wide v2

    long-to-float p3, v2

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float v2, v0, p3

    :cond_2
    cmpl-float p3, v2, v1

    if-nez p3, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    mul-float/2addr v2, p1

    :goto_1
    iget-object p1, p0, Lfmn;->ai:Lfck;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lfhk;->y:Lfhg;

    if-eqz p0, :cond_b

    iget p1, p2, Leok;->v:I

    iget p2, p2, Leok;->w:I

    iget-boolean p3, p0, Lfhg;->l:Z

    const v0, -0x800001

    if-eqz p3, :cond_9

    iget p3, p0, Lfhg;->o:F

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_4

    iget v0, p0, Lfhg;->m:I

    if-ne v0, p1, :cond_4

    iget v0, p0, Lfhg;->n:I

    if-ne v0, p2, :cond_4

    move v0, p3

    goto :goto_3

    :cond_4
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    invoke-virtual {p0, p1, p2, v3, v4}, Lfhg;->g(IID)Z

    move-result p3

    const/high16 v0, 0x44800000    # 1024.0f

    if-nez p3, :cond_8

    const/4 p3, 0x0

    :cond_5
    :goto_2
    sub-float v3, v0, p3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40a00000    # 5.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_7

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, p3

    float-to-double v4, v3

    invoke-virtual {p0, p1, p2, v4, v5}, Lfhg;->g(IID)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v5, v4, :cond_6

    move p3, v3

    :cond_6
    if-eq v5, v4, :cond_5

    move v0, v3

    goto :goto_2

    :cond_7
    move v0, p3

    :cond_8
    iput v0, p0, Lfhg;->o:F

    iput p1, p0, Lfhg;->m:I

    iput p2, p0, Lfhg;->n:I

    :cond_9
    :goto_3
    cmpl-float p0, v2, v1

    if-eqz p0, :cond_a

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_4

    :cond_a
    move v2, v0

    :cond_b
    :goto_4
    return v2
.end method

.method protected final aB()V
    .locals 2

    invoke-super {p0}, Lfhk;->aB()V

    iget-object v0, p0, Lfmn;->R:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lfmn;->ah:I

    iput v0, p0, Lfmn;->at:I

    iput-boolean v0, p0, Lfmn;->ak:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfmn;->au:J

    iget-object p0, p0, Lfmn;->av:Lgao;

    const/4 v0, 0x0

    iput-object v0, p0, Lgao;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lgao;->a()V

    return-void
.end method

.method protected final aG(Leww;)Z
    .locals 14

    invoke-direct {p0, p1}, Lfmn;->bp(Leww;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    invoke-direct {p0, p1}, Lfmn;->bo(Leww;)Z

    move-result v0

    iget-object v2, p0, Lfmn;->Q:Lfnd;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-wide v4, p1, Leww;->f:J

    invoke-virtual {v2, v4, v5}, Lfnd;->a(J)J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-eqz v2, :cond_0

    iget-wide v6, p0, Lfmn;->P:J

    cmp-long v2, v4, v6

    if-gez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v0, :cond_1

    if-eqz v2, :cond_10

    :cond_1
    const/high16 v2, 0x10000000

    invoke-virtual {p1, v2}, Lewr;->gl(I)Z

    move-result v2

    if-nez v2, :cond_10

    const/high16 v2, 0x4000000

    invoke-virtual {p1, v2}, Lewr;->gl(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lewr;->gj()V

    goto/16 :goto_5

    :cond_2
    iget-object v2, p0, Lfhk;->y:Lfhg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lfhg;->c:Ljava/lang/String;

    const-string v4, "video/av01"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p1, Leww;->d:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_e

    if-nez v0, :cond_3

    iget v4, p0, Lfmn;->at:I

    if-lez v4, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v5, p0, Lfmn;->av:Lgao;

    iget-object v6, v5, Lgao;->a:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v6}, Leac;->n(Ljava/nio/ByteBuffer;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lgao;->b(Ljava/util/List;)V

    invoke-virtual {v5}, Lgao;->a()V

    :cond_4
    invoke-static {v2}, Leac;->n(Ljava/nio/ByteBuffer;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lgao;->b(Ljava/util/List;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    move v8, v1

    :goto_2
    if-ltz v7, :cond_a

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laclr;

    iget v10, v9, Laclr;->a:I

    const/4 v11, 0x2

    const/4 v12, 0x6

    const/4 v13, 0x3

    if-eq v10, v11, :cond_7

    const/16 v11, 0xf

    if-eq v10, v11, :cond_7

    if-ne v10, v13, :cond_5

    if-eqz v4, :cond_a

    move v10, v13

    :cond_5
    if-eq v10, v12, :cond_6

    if-ne v10, v13, :cond_a

    :cond_6
    iget-object v10, v5, Lgao;->b:Ljava/lang/Object;

    if-eqz v10, :cond_a

    :try_start_0
    new-instance v11, Leuk;

    check-cast v10, Leuf;

    invoke-direct {v11, v10, v9}, Leuk;-><init>(Leuf;Laclr;)V
    :try_end_0
    .catch Leue; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_a

    iget-boolean v9, v11, Leuk;->a:Z

    if-nez v9, :cond_a

    :cond_7
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laclr;

    iget v9, v9, Laclr;->a:I

    if-eq v9, v12, :cond_8

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laclr;

    iget v9, v9, Laclr;->a:I

    if-ne v9, v13, :cond_9

    :cond_8
    add-int/lit8 v8, v8, 0x1

    :cond_9
    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_a
    if-gt v8, v3, :cond_c

    add-int/lit8 v4, v7, 0x1

    const/16 v5, 0x8

    if-ge v4, v5, :cond_c

    if-ltz v7, :cond_b

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laclr;

    iget-object v4, v4, Laclr;->b:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    :goto_4
    if-nez v4, :cond_d

    invoke-virtual {p1}, Lewr;->gj()V

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    if-eq v4, v5, :cond_e

    iget-object v5, p0, Lfmn;->aw:Lyif;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    iget v5, v5, Lyif;->b:I

    add-int/2addr v5, v4

    if-ge v5, v2, :cond_e

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {p1, v2}, Lewr;->gl(I)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v1, p1, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_5
    move v1, v3

    :cond_e
    if-eqz v1, :cond_10

    if-nez v0, :cond_f

    iget v0, p0, Lfmn;->at:I

    add-int/2addr v0, v3

    iput v0, p0, Lfmn;->at:I

    :cond_f
    iget-object p0, p0, Lfmn;->R:Ljava/util/PriorityQueue;

    iget-wide v2, p1, Leww;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_10
    return v1
.end method

.method protected final aH()Z
    .locals 12

    iget-boolean v0, p0, Lfhk;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfhk;->w:Leok;

    iget-wide v2, p0, Lezx;->j:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    const-wide/16 v8, 0x1

    add-long/2addr v8, v2

    invoke-virtual {p0}, Lfhk;->at()J

    move-result-wide v10

    add-long/2addr v10, v2

    iget-wide v2, p0, Lfhk;->H:J

    add-long/2addr v2, v8

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v8, v10

    cmp-long v2, v2, v8

    if-gtz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    iget-object v3, p0, Lfmn;->ai:Lfck;

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lfmn;->ak:Z

    if-nez v3, :cond_2

    if-eqz v0, :cond_1

    iget v0, v0, Leok;->r:I

    if-gtz v0, :cond_2

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {p0}, Lfhk;->as()J

    move-result-wide v2

    cmp-long p0, v2, v4

    if-eqz p0, :cond_3

    :cond_2
    move v1, v7

    :cond_3
    return v1
.end method

.method protected final aI(Lfhg;)Z
    .locals 0

    invoke-direct {p0, p1}, Lfmn;->bn(Lfhg;)Z

    move-result p0

    return p0
.end method

.method protected final aJ()Z
    .locals 0

    iget-object p0, p0, Lfmn;->V:Lfnm;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final aK()Z
    .locals 2

    iget-object v0, p0, Lfhk;->y:Lfhg;

    iget-object v1, p0, Lfmn;->V:Lfnm;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    sget v1, Lepb;->a:I

    iget-object v0, v0, Lfhg;->b:Ljava/lang/String;

    const-string v1, "c2.mtk.avc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "c2.mtk.hevc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "c2.mtk.vp9.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lfhk;->aK()Z

    move-result p0

    :goto_0
    return p0
.end method

.method protected aN(Leok;)V
    .locals 3

    iget-object v0, p0, Lfmn;->V:Lfnm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfnm;->u()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lfnm;->x(Leok;)V
    :try_end_0
    .catch Lfnl; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0x1b58

    invoke-virtual {p0, v0, p1, v1, v2}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method protected final aQ()J
    .locals 2

    iget-wide v0, p0, Lfmn;->ar:J

    neg-long v0, v0

    return-wide v0
.end method

.method protected aR(Landroid/content/Context;Lfnc;)Lfmy;
    .locals 1

    new-instance v0, Lfms;

    invoke-direct {v0, p1, p2}, Lfms;-><init>(Landroid/content/Context;Lfnc;)V

    invoke-virtual {v0}, Lfms;->b()V

    iget-wide p1, p0, Lfmn;->P:J

    neg-long p1, p1

    iput-wide p1, v0, Lfms;->f:J

    invoke-virtual {p0}, Lezx;->gg()Lerx;

    move-result-object p0

    iput-object p0, v0, Lfms;->e:Lerx;

    invoke-virtual {v0}, Lfms;->a()Lfmy;

    move-result-object p0

    return-object p0
.end method

.method public final aS()V
    .locals 2

    iget-object v0, p0, Lfmn;->ax:Ljuv;

    iget-object v1, p0, Lfmn;->m:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljuv;->K(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfmn;->ab:Z

    return-void
.end method

.method public aT(Ljava/util/List;)V
    .locals 1

    sget-object v0, Leql;->a:Lyuu;

    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfmn;->V:Lfnm;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lfnm;->u()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lfnm;->f()V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lfmn;->Y:Ljava/util/List;

    iget-object p0, p0, Lfmn;->V:Lfnm;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lfnm;->n(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final aU(II)V
    .locals 2

    iget-object v0, p0, Lfmn;->F:Lfaa;

    iget v1, v0, Lfaa;->h:I

    add-int/2addr v1, p1

    iput v1, v0, Lfaa;->h:I

    iget v1, v0, Lfaa;->g:I

    add-int/2addr p1, p2

    add-int/2addr v1, p1

    iput v1, v0, Lfaa;->g:I

    iget p2, p0, Lfmn;->af:I

    add-int/2addr p2, p1

    iput p2, p0, Lfmn;->af:I

    iget p2, p0, Lfmn;->ag:I

    add-int/2addr p2, p1

    iput p2, p0, Lfmn;->ag:I

    iget p1, v0, Lfaa;->i:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Lfaa;->i:I

    iget p1, p0, Lfmn;->L:I

    if-lez p1, :cond_0

    iget p2, p0, Lfmn;->af:I

    if-lt p2, p1, :cond_0

    invoke-direct {p0}, Lfmn;->bi()V

    :cond_0
    return-void
.end method

.method protected final aV(J)V
    .locals 3

    iget-object v0, p0, Lfmn;->F:Lfaa;

    iget-wide v1, v0, Lfaa;->k:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lfaa;->k:J

    iget v1, v0, Lfaa;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfaa;->l:I

    iget-wide v0, p0, Lfmn;->al:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lfmn;->al:J

    iget p1, p0, Lfmn;->am:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfmn;->am:I

    return-void
.end method

.method public final aW(JJ)Z
    .locals 2

    const-wide/16 v0, -0x7530

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const-wide/32 p0, 0x186a0

    cmp-long p0, p3, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final aY(JZ)Z
    .locals 2

    const-wide/16 v0, -0x7530

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    if-nez p3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final aZ(JJZZ)Z
    .locals 6

    iget-object v0, p0, Lfmn;->V:Lfnm;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfmn;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfmn;->aQ()J

    move-result-wide v0

    sub-long/2addr p3, v0

    :cond_0
    const-wide/32 v0, -0x7a120

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-gez p1, :cond_5

    if-nez p5, :cond_5

    invoke-virtual {p0, p3, p4}, Lezx;->c(J)I

    move-result p1

    if-eqz p1, :cond_5

    iput-wide p3, p0, Lfmn;->aj:J

    iget-object p3, p0, Lfmn;->l:Lfnc;

    iget-object p4, p0, Lfmn;->R:Ljava/util/PriorityQueue;

    invoke-virtual {p3}, Lfnc;->l()Z

    move-result p3

    invoke-virtual {p4}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object p5

    move v0, p2

    move v1, v0

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lezx;->f:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    if-nez p3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p4}, Ljava/util/PriorityQueue;->clear()V

    iget-object p3, p0, Lfmn;->F:Lfaa;

    const/4 p4, 0x1

    if-eqz p6, :cond_3

    iget p5, p3, Lfaa;->d:I

    add-int/2addr p5, p1

    iput p5, p3, Lfaa;->d:I

    iget p1, p3, Lfaa;->f:I

    iget p6, p0, Lfmn;->ah:I

    add-int/2addr p1, p6

    iput p1, p3, Lfaa;->f:I

    add-int/2addr p5, v0

    iput p5, p3, Lfaa;->d:I

    add-int/2addr p5, v1

    iput p5, p3, Lfaa;->d:I

    goto :goto_1

    :cond_3
    iget p5, p3, Lfaa;->j:I

    add-int/2addr p5, p4

    iput p5, p3, Lfaa;->j:I

    add-int/2addr p1, v0

    iget p3, p0, Lfmn;->ah:I

    invoke-virtual {p0, p1, p3}, Lfmn;->aU(II)V

    iget-object p1, p0, Lfmn;->F:Lfaa;

    iget p3, p1, Lfaa;->d:I

    add-int/2addr p3, v1

    iput p3, p1, Lfaa;->d:I

    :goto_1
    invoke-virtual {p0}, Lfhk;->aM()V

    iget-object p0, p0, Lfmn;->V:Lfnm;

    if-eqz p0, :cond_4

    invoke-interface {p0, p2}, Lfnm;->d(Z)V

    :cond_4
    move p2, p4

    :cond_5
    return p2
.end method

.method protected final aa(Lfhm;Leok;)I
    .locals 11

    iget-object v0, p2, Leok;->p:Ljava/lang/String;

    invoke-static {v0}, Leph;->i(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x80

    if-eqz v1, :cond_c

    iget-object p0, p0, Lfmn;->r:Landroid/content/Context;

    iget-object v1, p2, Leok;->t:Leof;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-static {p0, p1, p2, v1, v4}, Lfmn;->bh(Landroid/content/Context;Lfhm;Leok;ZZ)Ljava/util/List;

    move-result-object v5

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p0, p1, p2, v4, v4}, Lfmn;->bh(Landroid/content/Context;Lfhm;Leok;ZZ)Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v2, 0x81

    return v2

    :cond_2
    invoke-static {p2}, Lfmn;->aL(Leok;)Z

    move-result v6

    if-nez v6, :cond_3

    const/16 v2, 0x82

    goto :goto_6

    :cond_3
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfhg;

    invoke-virtual {v6, p0, p2}, Lfhg;->d(Landroid/content/Context;Leok;)Z

    move-result v7

    if-nez v7, :cond_5

    move v8, v3

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfhg;

    invoke-virtual {v9, p0, p2}, Lfhg;->d(Landroid/content/Context;Leok;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v7, v3

    move v5, v4

    move-object v6, v9

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_2
    if-eq v3, v7, :cond_6

    const/4 v8, 0x3

    goto :goto_3

    :cond_6
    const/4 v8, 0x4

    :goto_3
    invoke-virtual {v6, p2}, Lfhg;->f(Leok;)Z

    move-result v9

    if-eq v3, v9, :cond_7

    const/16 v9, 0x8

    goto :goto_4

    :cond_7
    const/16 v9, 0x10

    :goto_4
    iget-boolean v6, v6, Lfhg;->h:Z

    if-eq v3, v6, :cond_8

    move v6, v4

    goto :goto_5

    :cond_8
    const/16 v6, 0x40

    :goto_5
    if-eq v3, v5, :cond_9

    move v2, v4

    :cond_9
    const-string v5, "video/dolby-vision"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Lfvt;->H(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v2, 0x100

    :cond_a
    if-eqz v7, :cond_b

    invoke-static {p0, p1, p2, v1, v3}, Lfmn;->bh(Landroid/content/Context;Lfhm;Leok;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0, p1, p2}, Lfhs;->h(Landroid/content/Context;Ljava/util/List;Leok;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhg;

    invoke-virtual {p1, p0, p2}, Lfhg;->d(Landroid/content/Context;Leok;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p1, p2}, Lfhg;->f(Leok;)Z

    move-result p0

    if-eqz p0, :cond_b

    const/16 v4, 0x20

    :cond_b
    or-int/2addr v8, v9

    or-int/2addr v8, v4

    or-int/2addr v8, v6

    or-int/2addr v2, v8

    :cond_c
    :goto_6
    return v2
.end method

.method protected final ab(JJZ)J
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x7

    invoke-static {v1}, Leoi;->b(I)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p5, :cond_3

    iget v1, v0, Lezx;->c:I

    const/4 v2, 0x2

    const-wide/16 v3, 0x2710

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lfhk;->X()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfhk;->W()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const-wide/32 v3, 0xf4240

    goto :goto_0

    :cond_1
    iget-wide v1, v0, Lfmn;->au:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v5

    if-eqz v1, :cond_4

    iget-object v1, v0, Lfmn;->V:Lfnm;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfhk;->W()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, v0, Lfmn;->au:J

    sub-long v1, v1, p1

    iget v0, v0, Lfhk;->v:F

    long-to-float v1, v1

    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lfmn;->l:Lfnc;

    iget-wide v3, v0, Lfmn;->au:J

    invoke-virtual {v0}, Lfhk;->au()J

    move-result-wide v9

    iget-object v1, v0, Lfmn;->O:Lfmh;

    iget-object v5, v0, Lfmn;->N:Lfna;

    invoke-virtual {v1}, Lfmh;->a()J

    move-result-wide v13

    iget-wide v6, v1, Lfmh;->a:J

    const/4 v12, 0x0

    const/16 v17, 0x1

    const/4 v11, 0x0

    move-object/from16 v18, v5

    move-wide v15, v6

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    :try_start_0
    invoke-virtual/range {v2 .. v18}, Lfnc;->a(JJJJZZJJZLfna;)I

    move-result v1
    :try_end_0
    .catch Lfak; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x5

    const-wide/16 v3, 0x0

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Lfmn;->N:Lfna;

    iget-wide v1, v1, Lfna;->a:J

    invoke-virtual {v0}, Lezx;->gg()Lerx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Leto;->y(J)J

    move-result-wide v5

    sub-long v5, v5, p3

    add-long/2addr v1, v5

    const-wide/16 v5, -0x61a8

    add-long/2addr v1, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    invoke-static {v0}, Lerq;->j(Lfcf;)J

    move-result-wide v3

    :cond_4
    :goto_0
    return-wide v3
.end method

.method protected final ac(Lfhm;Leok;Z)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lfmn;->r:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lfmn;->bh(Landroid/content/Context;Lfhm;Leok;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lfhs;->h(Landroid/content/Context;Ljava/util/List;Leok;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected final ad(Leww;)V
    .locals 8

    iget-object p1, p1, Leww;->g:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    const/4 v7, 0x1

    if-ne v0, v6, :cond_1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_1

    if-ne v2, v7, :cond_1

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1

    if-eqz v4, :cond_0

    if-ne v4, v7, :cond_1

    :cond_0
    iget-boolean v0, p0, Lfmn;->T:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lfhk;->I:Lfgv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hdr10-plus-info"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p0, p1}, Lfgv;->d(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lerz;->h(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lerz;->b:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-lez v0, :cond_2

    move v5, v7

    :cond_2
    iput-boolean v5, p0, Lfmn;->U:Z

    if-eqz v5, :cond_3

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "hdr-st2094-50-info"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object p0, p0, Lfhk;->I:Lfgv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lfgv;->d(Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected final ae(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    invoke-static {v0, v1, p1}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lfmn;->ax:Ljuv;

    iget-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v0, Lffs;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lffs;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected final af(Lezy;)V
    .locals 3

    iget-object p0, p0, Lfmn;->ax:Ljuv;

    iget-object v0, p0, Ljuv;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, Lfdz;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, v2}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected final ag(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lfmn;->ax:Ljuv;

    iget-object p1, p0, Ljuv;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v0, Lffs;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lffs;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected final ah(Leok;Landroid/media/MediaFormat;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lfhk;->I:Lfgv;

    if-eqz v3, :cond_0

    iget v4, v0, Lfmn;->ac:I

    invoke-virtual {v3, v4}, Lfgv;->e(I)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "crop-right"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "crop-top"

    const-string v6, "crop-bottom"

    const-string v7, "crop-left"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v8

    goto :goto_0

    :cond_1
    move v4, v9

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v3, v8

    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v4, v2

    add-int/2addr v4, v8

    goto :goto_1

    :cond_2
    const-string v3, "width"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const-string v4, "height"

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    :goto_1
    iget v2, v1, Leok;->C:F

    iget v5, v1, Leok;->A:I

    const/16 v6, 0x5a

    if-eq v5, v6, :cond_3

    const/16 v6, 0x10e

    if-ne v5, v6, :cond_4

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    div-float v2, v5, v2

    move/from16 v16, v4

    move v4, v3

    move/from16 v3, v16

    :cond_4
    new-instance v5, Leqp;

    invoke-direct {v5, v3, v4, v2}, Leqp;-><init>(IIF)V

    iput-object v5, v0, Lfmn;->n:Leqp;

    iget-object v10, v0, Lfmn;->V:Lfnm;

    if-eqz v10, :cond_6

    iget-boolean v5, v0, Lfmn;->as:Z

    if-eqz v5, :cond_6

    if-lez v3, :cond_7

    if-lez v4, :cond_7

    new-instance v5, Leoj;

    invoke-direct {v5, v1}, Leoj;-><init>(Leok;)V

    iput v3, v5, Leoj;->t:I

    iput v4, v5, Leoj;->u:I

    iput v2, v5, Leoj;->A:F

    new-instance v11, Leok;

    invoke-direct {v11, v5}, Leok;-><init>(Leoj;)V

    iget v14, v0, Lfmn;->X:I

    iget-object v1, v0, Lfmn;->Y:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, Lyyw;->a:Lyuu;

    :cond_5
    move-object v15, v1

    invoke-virtual {v0}, Lfhk;->au()J

    move-result-wide v12

    invoke-interface/range {v10 .. v15}, Lfnm;->w(Leok;JILjava/util/List;)V

    const/4 v1, 0x2

    iput v1, v0, Lfmn;->X:I

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lfmn;->O:Lfmh;

    iget v1, v1, Leok;->z:F

    invoke-virtual {v2, v1}, Lfmh;->b(F)V

    :goto_2
    iput-boolean v9, v0, Lfmn;->as:Z

    :cond_7
    return-void
.end method

.method protected final aj()V
    .locals 4

    iget-object v0, p0, Lfmn;->V:Lfnm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lfnm;->p()V

    iget-wide v0, p0, Lfmn;->ar:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfhk;->au()J

    move-result-wide v0

    iput-wide v0, p0, Lfmn;->ar:J

    :cond_0
    iget-object v0, p0, Lfmn;->V:Lfnm;

    invoke-virtual {p0}, Lfmn;->aQ()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lfnm;->i(J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfmn;->l:Lfnc;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lfnc;->f(I)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfmn;->as:Z

    return-void
.end method

.method protected final ak()V
    .locals 4

    iget-object v0, p0, Lfmn;->V:Lfnm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfnm;->p()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfhk;->as()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfhk;->as()J

    move-result-wide v0

    iput-wide v0, p0, Lfmn;->au:J

    :cond_1
    :goto_0
    return-void
.end method

.method protected final am(Lfhg;Leok;Leok;)Lfab;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lfhg;->b(Leok;Leok;)Lfab;

    move-result-object v0

    iget v1, v0, Lfab;->e:I

    iget-object p0, p0, Lfmn;->aw:Lyif;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p3, Leok;->v:I

    iget v3, p0, Lyif;->c:I

    if-gt v2, v3, :cond_0

    iget v2, p3, Leok;->w:I

    iget v3, p0, Lyif;->a:I

    if-le v2, v3, :cond_1

    :cond_0
    or-int/lit16 v1, v1, 0x100

    :cond_1
    invoke-static {p1, p3}, Lfmn;->aP(Lfhg;Leok;)I

    move-result v2

    iget p0, p0, Lyif;->b:I

    if-le v2, p0, :cond_2

    or-int/lit8 v1, v1, 0x40

    :cond_2
    iget-object v3, p1, Lfhg;->b:Ljava/lang/String;

    new-instance v2, Lfab;

    const/4 p0, 0x0

    if-eqz v1, :cond_3

    move v6, p0

    move v7, v1

    goto :goto_0

    :cond_3
    iget p1, v0, Lfab;->d:I

    move v7, p0

    move v6, p1

    :goto_0
    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lfab;-><init>(Ljava/lang/String;Leok;Leok;II)V

    return-object v2
.end method

.method protected final an(Ljava/lang/String;JJ)V
    .locals 1

    iget-object p2, p0, Lfmn;->ax:Ljuv;

    iget-object p3, p2, Ljuv;->b:Ljava/lang/Object;

    if-eqz p3, :cond_0

    new-instance p4, Lffs;

    const/16 p5, 0xf

    invoke-direct {p4, p2, p5}, Lffs;-><init>(Ljava/lang/Object;I)V

    check-cast p3, Landroid/os/Handler;

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {p1}, Lfmn;->aX(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lfmn;->S:Z

    iget-object p1, p0, Lfhk;->y:Lfhg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "video/x-vnd.on2.vp9"

    iget-object p3, p1, Lfhg;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lfhg;->h()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object p1

    array-length p2, p1

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_2

    aget-object p5, p1, p4

    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x4000

    if-ne p5, v0, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-boolean p3, p0, Lfmn;->T:Z

    return-void
.end method

.method protected ao(JJLfgv;Ljava/nio/ByteBuffer;IIIJZZLeok;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-wide/from16 v6, p10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lfhk;->at()J

    move-result-wide v4

    sub-long v4, v6, v4

    iget-object v0, v1, Lfmn;->l:Lfnc;

    invoke-virtual {v0}, Lfnc;->l()Z

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_0
    iget-object v12, v1, Lfmn;->R:Ljava/util/PriorityQueue;

    invoke-virtual {v12}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    const-wide/16 v14, 0x3e8

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v16, v16, v6

    if-gez v16, :cond_1

    invoke-virtual {v12}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    iget-object v12, v1, Lfmn;->O:Lfmh;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    mul-long v14, v14, v16

    invoke-virtual {v12, v14, v15}, Lfmh;->c(J)V

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v14, v1, Lezx;->f:J

    cmp-long v12, v12, v14

    if-ltz v12, :cond_0

    if-nez v8, :cond_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v10, v9}, Lfmn;->aU(II)V

    iget-object v8, v1, Lfmn;->F:Lfaa;

    iget v10, v8, Lfaa;->d:I

    add-int/2addr v10, v11

    iput v10, v8, Lfaa;->d:I

    iget-object v8, v1, Lfmn;->O:Lfmh;

    mul-long v10, v6, v14

    invoke-virtual {v8, v10, v11}, Lfmh;->c(J)V

    iget-object v10, v1, Lfmn;->V:Lfnm;

    const/4 v11, 0x1

    if-eqz v10, :cond_4

    if-eqz p12, :cond_2

    if-nez p13, :cond_2

    invoke-virtual {v1, v2, v3}, Lfmn;->bd(Lfgv;I)V

    move v9, v11

    return v9

    :cond_2
    iget-boolean v0, v1, Lfmn;->as:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lfgv;->a()Landroid/media/MediaFormat;

    move-result-object v0

    move-object/from16 v10, p14

    invoke-virtual {v1, v10, v0}, Lfhk;->ah(Leok;Landroid/media/MediaFormat;)V

    iget-boolean v0, v1, Lfmn;->as:Z

    if-nez v0, :cond_7

    :cond_3
    iget-object v8, v1, Lfmn;->V:Lfnm;

    new-instance v0, Lfml;

    invoke-direct/range {v0 .. v5}, Lfml;-><init>(Lfmn;Lfgv;IJ)V

    invoke-interface {v8, v6, v7, v0}, Lfnm;->s(JLfnk;)Z

    move-result v9

    return v9

    :cond_4
    move-wide/from16 v18, v4

    invoke-virtual {v1}, Lfhk;->au()J

    move-result-wide v2

    invoke-virtual {v8}, Lfmh;->a()J

    move-result-wide v12

    iget-wide v14, v8, Lfmh;->a:J

    iget-object v4, v1, Lfmn;->N:Lfna;

    const/16 v16, 0x0

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    move/from16 v10, p12

    move/from16 v11, p13

    move-wide v8, v2

    move-object/from16 v17, v4

    move-wide v2, v6

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-virtual/range {v1 .. v17}, Lfnc;->a(JJJJZZJJZLfna;)I

    move-result v1

    move-object/from16 v4, v17

    iget-object v5, v0, Lfmn;->Q:Lfnd;

    const/4 v6, 0x5

    if-eqz v5, :cond_5

    if-eq v1, v6, :cond_5

    const/4 v7, 0x4

    if-eq v1, v7, :cond_5

    iget-wide v7, v4, Lfna;->a:J

    invoke-virtual {v5, v2, v3, v7, v8}, Lfnd;->b(JJ)V

    :cond_5
    if-eq v1, v6, :cond_6

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :cond_6
    iput-wide v2, v0, Lfmn;->au:J

    if-eqz v1, :cond_b

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    const/4 v3, 0x2

    if-eq v1, v3, :cond_9

    const/4 v3, 0x3

    if-eq v1, v3, :cond_8

    :cond_7
    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    move-object/from16 v1, p5

    move/from16 v3, p7

    invoke-virtual {v0, v1, v3}, Lfmn;->bd(Lfgv;I)V

    iget-wide v3, v4, Lfna;->a:J

    invoke-virtual {v0, v3, v4}, Lfmn;->aV(J)V

    goto :goto_1

    :cond_9
    move-object/from16 v1, p5

    move/from16 v3, p7

    invoke-virtual {v0, v1, v3}, Lfmn;->bc(Lfgv;I)V

    iget-wide v3, v4, Lfna;->a:J

    invoke-virtual {v0, v3, v4}, Lfmn;->aV(J)V

    goto :goto_1

    :cond_a
    move-object/from16 v1, p5

    move/from16 v3, p7

    iget-wide v5, v4, Lfna;->b:J

    iget-wide v7, v4, Lfna;->a:J

    move-object/from16 p13, p14

    move-object/from16 p8, v0

    move-wide/from16 p11, v5

    move-wide/from16 p9, v18

    invoke-direct/range {p8 .. p13}, Lfmn;->bk(JJLeok;)V

    move-wide/from16 p13, p11

    move-wide/from16 p11, p9

    move-object/from16 p9, v1

    move/from16 p10, v3

    invoke-virtual/range {p8 .. p14}, Lfmn;->bb(Lfgv;IJJ)V

    move-object/from16 v1, p8

    invoke-virtual {v1, v7, v8}, Lfmn;->aV(J)V

    goto :goto_1

    :cond_b
    move-object v1, v0

    const/4 v2, 0x1

    invoke-virtual {v1}, Lezx;->gg()Lerx;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    move-object/from16 p13, p14

    move-object/from16 p8, v1

    move-wide/from16 p11, v5

    move-wide/from16 p9, v18

    invoke-direct/range {p8 .. p13}, Lfmn;->bk(JJLeok;)V

    move-wide/from16 p13, p11

    move-wide/from16 p11, p9

    move-object/from16 p9, p5

    move/from16 p10, p7

    invoke-virtual/range {p8 .. p14}, Lfmn;->bb(Lfgv;IJJ)V

    iget-wide v3, v4, Lfna;->a:J

    invoke-virtual {v1, v3, v4}, Lfmn;->aV(J)V

    :goto_1
    move v9, v2

    :goto_2
    return v9
.end method

.method protected ap(Lftz;)Lfab;
    .locals 4

    invoke-super {p0, p1}, Lfhk;->ap(Lftz;)Lfab;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfmn;->U:Z

    iget-object p1, p1, Lftz;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lfmn;->ax:Ljuv;

    iget-object v1, p1, Ljuv;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v2, Lgbh;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lgbh;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lfmn;->Q:Lfnd;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lfnd;->c()V

    :cond_1
    return-object v0
.end method

.method protected final aq(Lfhg;Leok;Landroid/media/MediaCrypto;F)Lgoe;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lezx;->N()[Leok;

    move-result-object v2

    array-length v3, v2

    invoke-static/range {p1 .. p2}, Lfmn;->aP(Lfhg;Leok;)I

    move-result v4

    iget v5, v1, Leok;->w:I

    iget v7, v1, Leok;->v:I

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-ne v3, v11, :cond_0

    if-eq v4, v10, :cond_17

    invoke-static/range {p1 .. p2}, Lfmn;->aO(Lfhg;Leok;)I

    move-result v2

    if-eq v2, v10, :cond_17

    int-to-float v3, v4

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto/16 :goto_a

    :cond_0
    move v15, v5

    move v14, v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v12, v3, :cond_b

    aget-object v9, v2, v12

    iget-object v8, v1, Leok;->F:Lenz;

    if-eqz v8, :cond_7

    iget-object v11, v9, Leok;->F:Lenz;

    move-object/from16 v16, v2

    if-eqz v11, :cond_6

    iget v2, v11, Lenz;->c:I

    if-eq v2, v10, :cond_1

    iget v10, v8, Lenz;->c:I

    if-ne v2, v10, :cond_8

    :cond_1
    iget v2, v11, Lenz;->d:I

    const/4 v10, -0x1

    if-eq v2, v10, :cond_2

    iget v10, v8, Lenz;->d:I

    if-ne v2, v10, :cond_8

    :cond_2
    iget v2, v11, Lenz;->e:I

    const/4 v10, -0x1

    if-eq v2, v10, :cond_3

    iget v10, v8, Lenz;->e:I

    if-ne v2, v10, :cond_8

    :cond_3
    iget-object v2, v11, Lenz;->f:[B

    if-eqz v2, :cond_4

    iget-object v10, v8, Lenz;->f:[B

    invoke-static {v2, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_4
    iget v2, v11, Lenz;->g:I

    const/4 v10, -0x1

    if-eq v2, v10, :cond_5

    iget v10, v8, Lenz;->g:I

    if-ne v2, v10, :cond_8

    :cond_5
    iget v2, v11, Lenz;->h:I

    const/4 v10, -0x1

    if-eq v2, v10, :cond_6

    iget v10, v8, Lenz;->h:I

    if-ne v2, v10, :cond_8

    :cond_6
    new-instance v2, Leoj;

    invoke-direct {v2, v9}, Leoj;-><init>(Leok;)V

    iput-object v8, v2, Leoj;->D:Lenz;

    new-instance v9, Leok;

    invoke-direct {v9, v2}, Leok;-><init>(Leoj;)V

    goto :goto_1

    :cond_7
    move-object/from16 v16, v2

    :cond_8
    :goto_1
    invoke-virtual {v6, v1, v9}, Lfhg;->b(Leok;Leok;)Lfab;

    move-result-object v2

    iget v2, v2, Lfab;->d:I

    if-eqz v2, :cond_a

    iget v2, v9, Leok;->v:I

    const/4 v10, -0x1

    if-eq v2, v10, :cond_9

    iget v8, v9, Leok;->w:I

    if-eq v8, v10, :cond_9

    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    const/4 v8, 0x1

    :goto_2
    or-int/2addr v13, v8

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v2, v9, Leok;->w:I

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v6, v9}, Lfmn;->aP(Lfhg;Leok;)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v4, v2

    goto :goto_3

    :cond_a
    const/4 v10, -0x1

    :goto_3
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_b
    if-eqz v13, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x78

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "MediaCodecVideoRenderer"

    invoke-static {v8, v2}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-le v5, v7, :cond_c

    const/4 v2, 0x1

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_d

    move v9, v5

    goto :goto_5

    :cond_d
    move v9, v7

    :goto_5
    const/4 v10, 0x1

    if-ne v10, v2, :cond_e

    move v5, v7

    :cond_e
    sget-object v7, Lfmn;->o:[I

    const/4 v10, 0x0

    :goto_6
    const/16 v11, 0x9

    if-ge v10, v11, :cond_15

    int-to-float v11, v9

    int-to-float v12, v5

    aget v13, v7, v10

    int-to-float v3, v13

    if-le v13, v9, :cond_15

    div-float/2addr v12, v11

    mul-float/2addr v3, v12

    float-to-int v3, v3

    if-le v3, v5, :cond_15

    const/4 v11, 0x1

    if-eq v11, v2, :cond_f

    move v12, v13

    goto :goto_7

    :cond_f
    move v12, v3

    :goto_7
    if-eq v11, v2, :cond_10

    move v13, v3

    :cond_10
    iget-object v3, v6, Lfhg;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    const/4 v3, 0x0

    goto :goto_8

    :cond_12
    invoke-static {v3, v12, v13}, Lfhg;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    move-result-object v3

    :goto_8
    iget v12, v1, Leok;->z:F

    if-eqz v3, :cond_13

    float-to-double v12, v12

    iget v11, v3, Landroid/graphics/Point;->x:I

    move/from16 v17, v2

    iget v2, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v6, v11, v2, v12, v13}, Lfhg;->g(IID)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_9

    :cond_13
    move/from16 v17, v2

    :cond_14
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v17

    goto :goto_6

    :cond_15
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_16

    iget v2, v3, Landroid/graphics/Point;->x:I

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v2, v3, Landroid/graphics/Point;->y:I

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v2, Leoj;

    invoke-direct {v2, v1}, Leoj;-><init>(Leok;)V

    iput v7, v2, Leoj;->t:I

    iput v5, v2, Leoj;->u:I

    new-instance v3, Leok;

    invoke-direct {v3, v2}, Leok;-><init>(Leoj;)V

    invoke-static {v6, v3}, Lfmn;->aO(Lfhg;Leok;)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Codec max resolution adjusted to: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x78

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    move v7, v14

    move v5, v15

    :cond_17
    :goto_a
    iget-object v2, v6, Lfhg;->d:Ljava/lang/String;

    new-instance v3, Lyif;

    const/4 v8, 0x0

    invoke-direct {v3, v7, v5, v4, v8}, Lyif;-><init>(III[B)V

    iput-object v3, v0, Lfmn;->aw:Lyif;

    iget-boolean v5, v0, Lfmn;->M:Z

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lfmn;->bf(Leok;Ljava/lang/String;Lyif;FZ)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-direct/range {p0 .. p1}, Lfmn;->bg(Lfhg;)Landroid/view/Surface;

    move-result-object v4

    iget-object v1, v0, Lfmn;->V:Lfnm;

    if-eqz v1, :cond_18

    iget-object v0, v0, Lfmn;->r:Landroid/content/Context;

    invoke-static {v0}, Leto;->ab(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "allow-frame-drop"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_18
    new-instance v0, Lgoe;

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lgoe;-><init>(Lfhg;Landroid/media/MediaFormat;Leok;Landroid/view/Surface;Landroid/media/MediaCrypto;Lgao;)V

    return-object v0
.end method

.method protected final ar(Leww;)I
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Leoi;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfmn;->ai:Lfck;

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lfmn;->bo(Leww;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lfmn;->bp(Leww;)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x20

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final av(Ljava/lang/Throwable;Lfhg;)Lfhf;
    .locals 1

    new-instance v0, Lfmi;

    iget-object p0, p0, Lfmn;->m:Landroid/view/Surface;

    invoke-direct {v0, p1, p2, p0}, Lfmi;-><init>(Ljava/lang/Throwable;Lfhg;Landroid/view/Surface;)V

    return-object v0
.end method

.method protected final ay(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lfhk;->ay(J)V

    iget p1, p0, Lfmn;->ah:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lfmn;->ah:I

    return-void
.end method

.method protected final az(Leww;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfhk;->y:Lfhg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Leww;->d:Ljava/nio/ByteBuffer;

    const/4 v4, 0x1

    if-eqz v3, :cond_16

    iget-object v2, v2, Lfhg;->c:Ljava/lang/String;

    const-string v6, "video/av01"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    move-result v7

    if-nez v7, :cond_14

    iget-object v7, v0, Lfhk;->w:Leok;

    if-eqz v7, :cond_0

    iget-object v7, v7, Leok;->F:Lenz;

    if-eqz v7, :cond_0

    iget v7, v7, Lenz;->g:I

    const/16 v8, 0x8

    if-le v7, v8, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const-string v8, "video/hevc"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v8, v0, Lfmn;->U:Z

    if-eqz v8, :cond_13

    if-eqz v6, :cond_1

    invoke-static {v3}, Lfvt;->M(Ljava/nio/ByteBuffer;)V

    goto/16 :goto_c

    :cond_1
    if-eqz v2, :cond_16

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v6

    sub-int v7, v6, v2

    const/4 v8, 0x4

    if-lt v7, v8, :cond_16

    :goto_1
    if-ge v2, v6, :cond_16

    invoke-static {v3, v2, v6}, Lfvt;->K(Ljava/nio/ByteBuffer;II)I

    move-result v2

    if-eq v2, v6, :cond_16

    add-int/lit8 v7, v2, 0x3

    if-ge v7, v6, :cond_16

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/lit8 v9, v9, 0x7e

    shr-int/2addr v9, v4

    const/16 v10, 0x1f

    if-le v9, v10, :cond_16

    const/16 v10, 0x27

    if-ne v9, v10, :cond_12

    add-int/lit8 v2, v2, 0x5

    invoke-static {v3, v2, v6}, Lfvt;->K(Ljava/nio/ByteBuffer;II)I

    move-result v7

    const/4 v9, 0x0

    :cond_2
    if-ge v2, v7, :cond_12

    const/4 v10, 0x0

    :goto_2
    const/4 v11, 0x2

    const/16 v12, 0xff

    const/4 v13, -0x1

    const/4 v14, 0x3

    if-ge v2, v7, :cond_8

    add-int/lit8 v15, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/2addr v5, v12

    if-ne v5, v14, :cond_4

    if-lt v9, v11, :cond_3

    move v2, v15

    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    move v5, v14

    :cond_4
    if-nez v5, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    add-int/2addr v10, v5

    if-eq v5, v12, :cond_7

    if-ne v10, v8, :cond_6

    move v5, v2

    goto :goto_4

    :cond_6
    move v5, v13

    :goto_4
    move v2, v15

    goto :goto_5

    :cond_7
    move v2, v15

    goto :goto_2

    :cond_8
    move v5, v13

    :goto_5
    const/4 v10, -0x2

    if-lt v2, v7, :cond_9

    if-eq v5, v13, :cond_12

    invoke-virtual {v3, v5, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_b

    :cond_9
    const/4 v15, 0x0

    :goto_6
    if-ge v2, v7, :cond_e

    add-int/lit8 v16, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/2addr v2, v12

    if-ne v2, v14, :cond_b

    if-lt v9, v11, :cond_a

    move/from16 v2, v16

    const/4 v9, 0x0

    goto :goto_6

    :cond_a
    move v2, v14

    :cond_b
    if-nez v2, :cond_c

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    :goto_7
    add-int/2addr v15, v2

    if-eq v2, v12, :cond_d

    move/from16 v2, v16

    goto :goto_8

    :cond_d
    move/from16 v2, v16

    goto :goto_6

    :cond_e
    :goto_8
    if-eq v5, v13, :cond_f

    invoke-virtual {v3, v5, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_f
    const/4 v5, 0x0

    :goto_9
    if-ge v5, v15, :cond_2

    if-ge v2, v7, :cond_2

    add-int/lit8 v10, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/2addr v2, v12

    if-ne v2, v14, :cond_11

    if-lt v9, v11, :cond_10

    add-int/lit8 v5, v5, -0x1

    :cond_10
    const/4 v9, 0x0

    goto :goto_a

    :cond_11
    if-nez v2, :cond_10

    add-int/lit8 v9, v9, 0x1

    :goto_a
    add-int/2addr v5, v4

    move v2, v10

    goto :goto_9

    :cond_12
    :goto_b
    move v2, v7

    goto/16 :goto_1

    :cond_13
    if-eqz v7, :cond_14

    if-eqz v6, :cond_16

    invoke-static {v3}, Lfvt;->L(Ljava/nio/ByteBuffer;)[B

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "hdr-st2094-50-info"

    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object v2, v0, Lfhk;->I:Lfgv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lfgv;->d(Landroid/os/Bundle;)V

    goto :goto_c

    :cond_14
    if-eqz v6, :cond_16

    :cond_15
    :goto_c
    invoke-virtual {v1, v4}, Lewr;->gl(I)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lfmn;->av:Lgao;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v6

    add-int/lit16 v7, v5, 0x1f4

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v2, v2, Lgao;->a:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_16
    const/4 v2, 0x0

    iput v2, v0, Lfmn;->at:I

    invoke-virtual/range {p0 .. p1}, Lfhk;->ar(Leww;)I

    move-result v1

    and-int/lit8 v1, v1, 0x20

    if-nez v1, :cond_17

    iget v1, v0, Lfmn;->ah:I

    add-int/2addr v1, v4

    iput v1, v0, Lfmn;->ah:I

    :cond_17
    return-void
.end method

.method protected bb(Lfgv;IJJ)V
    .locals 0

    const-string p3, "releaseOutputBuffer"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p1, p1, Lfgv;->a:Landroid/media/MediaCodec;

    invoke-virtual {p1, p2, p5, p6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lfmn;->F:Lfaa;

    iget p2, p1, Lfaa;->e:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lfaa;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lfmn;->ag:I

    iget-object p1, p0, Lfmn;->V:Lfnm;

    if-nez p1, :cond_1

    iget-object p1, p0, Lfmn;->n:Leqp;

    sget-object p2, Leqp;->a:Leqp;

    invoke-virtual {p1, p2}, Leqp;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lfmn;->an:Leqp;

    invoke-virtual {p1, p2}, Leqp;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Lfmn;->an:Leqp;

    iget-object p2, p0, Lfmn;->ax:Ljuv;

    invoke-virtual {p2, p1}, Ljuv;->L(Leqp;)V

    :cond_0
    iget-object p1, p0, Lfmn;->l:Lfnc;

    invoke-virtual {p1}, Lfnc;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfmn;->m:Landroid/view/Surface;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfmn;->aS()V

    :cond_1
    return-void
.end method

.method protected final bc(Lfgv;I)V
    .locals 1

    const-string v0, "dropVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lfgv;->i(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lfmn;->aU(II)V

    return-void
.end method

.method protected final bd(Lfgv;I)V
    .locals 1

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lfgv;->i(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p0, Lfmn;->F:Lfaa;

    iget p1, p0, Lfaa;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfaa;->f:I

    return-void
.end method

.method protected bf(Leok;Ljava/lang/String;Lyif;FZ)Landroid/media/MediaFormat;
    .locals 2

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "width"

    iget v1, p1, Leok;->v:I

    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "height"

    iget v1, p1, Leok;->w:I

    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p2, p1, Leok;->s:Ljava/util/List;

    invoke-static {v0, p2}, Leac;->y(Landroid/media/MediaFormat;Ljava/util/List;)V

    iget p2, p1, Leok;->z:F

    invoke-static {v0, p2}, Leac;->A(Landroid/media/MediaFormat;F)V

    const-string p2, "rotation-degrees"

    iget v1, p1, Leok;->A:I

    invoke-static {v0, p2, v1}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object p2, p1, Leok;->F:Lenz;

    invoke-static {v0, p2}, Leac;->v(Landroid/media/MediaFormat;Lenz;)V

    const-string p2, "video/dolby-vision"

    iget-object v1, p1, Leok;->p:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lerz;->a(Leok;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string p2, "profile"

    invoke-static {v0, p2, p1}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_0
    iget p1, p3, Lyif;->c:I

    const-string p2, "max-width"

    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget p1, p3, Lyif;->a:I

    const-string p2, "max-height"

    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget p1, p3, Lyif;->b:I

    const-string p2, "max-input-size"

    invoke-static {v0, p2, p1}, Leac;->w(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string p1, "priority"

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 p1, -0x40800000    # -1.0f

    cmpl-float p1, p4, p1

    if-eqz p1, :cond_1

    const-string p1, "operating-rate"

    invoke-virtual {v0, p1, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1
    if-eqz p5, :cond_2

    const-string p1, "no-post-process"

    const/4 p3, 0x1

    invoke-virtual {v0, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "auto-frc"

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    iget p1, p0, Lfmn;->ao:I

    neg-int p1, p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const-string p2, "importance"

    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lfhk;->aw(Landroid/media/MediaFormat;)V

    return-object v0
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lfmn;->V:Lfnm;

    if-eqz v0, :cond_1

    iget v1, p0, Lfmn;->X:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lfnm;->b()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lfmn;->X:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lfmn;->l:Lfnc;

    invoke-virtual {p0}, Lfnc;->b()V

    :goto_0
    return-void
.end method

.method public final p(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v1, 0x7

    if-eq p1, v1, :cond_8

    const/16 v1, 0xa

    if-eq p1, v1, :cond_7

    const/4 v1, 0x4

    if-eq p1, v1, :cond_6

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/16 v1, 0xd

    if-eq p1, v1, :cond_3

    const/16 v1, 0xe

    if-eq p1, v1, :cond_2

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lfhk;->p(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lfmn;->ai:Lfck;

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    check-cast p2, Lfck;

    iput-object p2, p0, Lfmn;->ai:Lfck;

    if-nez p2, :cond_1

    move v0, v1

    :cond_1
    if-eq p1, v0, :cond_a

    invoke-virtual {p0}, Lfhk;->aD()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lfmn;->m:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lfmn;->bm(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lfmn;

    invoke-virtual {p2, v0, p1}, Lezx;->p(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lfmn;->ao:I

    iget-object p1, p0, Lfhk;->I:Lfgv;

    if-eqz p1, :cond_a

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lfmn;->ao:I

    neg-int p0, p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Lfgv;->d(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Leta;

    iget p1, p2, Leta;->b:I

    if-eqz p1, :cond_a

    iget p1, p2, Leta;->c:I

    if-eqz p1, :cond_a

    iput-object p2, p0, Lfmn;->aa:Leta;

    iget-object p1, p0, Lfmn;->V:Lfnm;

    if-eqz p1, :cond_a

    iget-object p0, p0, Lfmn;->m:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, Lfnm;->l(Landroid/view/Surface;Leta;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lfmn;->aT(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lfmn;->ad:I

    iget-object p2, p0, Lfmn;->V:Lfnm;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lfnm;->j(I)V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lfmn;->l:Lfnc;

    invoke-virtual {p0, p1}, Lfnc;->h(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lfmn;->ac:I

    iget-object p0, p0, Lfhk;->I:Lfgv;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lfgv;->e(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Lfmn;->ap:I

    if-eq p2, p1, :cond_a

    iput p1, p0, Lfmn;->ap:I

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lfmz;

    iput-object p2, p0, Lfmn;->aq:Lfmz;

    iget-object p0, p0, Lfmn;->V:Lfnm;

    if-eqz p0, :cond_a

    invoke-interface {p0, p2}, Lfnm;->o(Lfmz;)V

    goto :goto_1

    :cond_9
    invoke-direct {p0, p2}, Lfmn;->bm(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final s()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lfmn;->an:Leqp;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfmn;->ab:Z

    invoke-virtual {p0}, Lfhk;->aH()Z

    move-result v0

    iput-boolean v0, p0, Lfmn;->ak:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfmn;->au:J

    :try_start_0
    invoke-super {p0}, Lfhk;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lfmn;->ax:Ljuv;

    iget-object p0, p0, Lfmn;->F:Lfaa;

    invoke-virtual {v0, p0}, Ljuv;->J(Lfaa;)V

    sget-object p0, Leqp;->a:Leqp;

    invoke-virtual {v0, p0}, Ljuv;->L(Leqp;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lfmn;->ax:Ljuv;

    iget-object p0, p0, Lfmn;->F:Lfaa;

    invoke-virtual {v1, p0}, Ljuv;->J(Lfaa;)V

    sget-object p0, Leqp;->a:Leqp;

    invoke-virtual {v1, p0}, Ljuv;->L(Leqp;)V

    throw v0
.end method

.method protected final t(ZZ)V
    .locals 5

    invoke-super {p0, p1, p2}, Lfhk;->t(ZZ)V

    invoke-virtual {p0}, Lezx;->R()V

    iget-object p1, p0, Lfmn;->ax:Ljuv;

    iget-object v0, p1, Ljuv;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, Lffs;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2}, Lffs;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean p1, p0, Lfmn;->W:Z

    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lfmn;->Y:Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lfmn;->V:Lfnm;

    if-nez p1, :cond_2

    iget-object p1, p0, Lfmn;->r:Landroid/content/Context;

    iget-object v1, p0, Lfmn;->l:Lfnc;

    invoke-virtual {p0, p1, v1}, Lfmn;->aR(Landroid/content/Context;Lfnc;)Lfmy;

    move-result-object p1

    iput v0, p1, Lfmy;->v:I

    iget-object v1, p1, Lfmy;->d:Landroid/util/SparseArray;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnm;

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lfmy;->b:Landroid/content/Context;

    new-instance v4, Lfmu;

    invoke-direct {v4, p1, v3}, Lfmu;-><init>(Lfmy;Landroid/content/Context;)V

    iget-object p1, p1, Lfmy;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object p1, v4

    :goto_0
    iput-object p1, p0, Lfmn;->V:Lfnm;

    :cond_2
    iput-boolean v0, p0, Lfmn;->W:Z

    :cond_3
    xor-int/2addr p2, v0

    iget-object p1, p0, Lfmn;->V:Lfnm;

    if-eqz p1, :cond_7

    new-instance v0, Lfmk;

    invoke-direct {v0, p0}, Lfmk;-><init>(Lfmn;)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {p1, v0, v1}, Lfnm;->k(Lfnj;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lfmn;->aq:Lfmz;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lfmn;->V:Lfnm;

    invoke-interface {v0, p1}, Lfnm;->o(Lfmz;)V

    :cond_4
    iget-object p1, p0, Lfmn;->m:Landroid/view/Surface;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lfmn;->aa:Leta;

    sget-object v0, Leta;->a:Leta;

    invoke-virtual {p1, v0}, Leta;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lfmn;->V:Lfnm;

    iget-object v0, p0, Lfmn;->m:Landroid/view/Surface;

    iget-object v1, p0, Lfmn;->aa:Leta;

    invoke-interface {p1, v0, v1}, Lfnm;->l(Landroid/view/Surface;Leta;)V

    :cond_5
    iget-object p1, p0, Lfmn;->V:Lfnm;

    iget v0, p0, Lfmn;->ad:I

    invoke-interface {p1, v0}, Lfnm;->j(I)V

    iget-object p1, p0, Lfmn;->V:Lfnm;

    iget v0, p0, Lfhk;->v:F

    invoke-interface {p1, v0}, Lfnm;->m(F)V

    iget-object p1, p0, Lfmn;->Y:Ljava/util/List;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lfmn;->V:Lfnm;

    invoke-interface {v0, p1}, Lfnm;->n(Ljava/util/List;)V

    :cond_6
    iput p2, p0, Lfmn;->X:I

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lfmn;->l:Lfnc;

    invoke-virtual {p0}, Lezx;->gg()Lerx;

    move-result-object p0

    iput-object p0, p1, Lfnc;->b:Lerx;

    invoke-virtual {p1, p2}, Lfnc;->f(I)V

    :goto_1
    return-void
.end method

.method protected u(JZZ)V
    .locals 2

    iget-object v0, p0, Lfmn;->V:Lfnm;

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lfnm;->d(Z)V

    :cond_0
    if-eqz p4, :cond_1

    iput-wide p1, p0, Lfmn;->aj:J

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lfhk;->u(JZZ)V

    iget-object p1, p0, Lfmn;->V:Lfnm;

    if-nez p1, :cond_2

    iget-object p1, p0, Lfmn;->l:Lfnc;

    invoke-virtual {p1}, Lfnc;->g()V

    :cond_2
    iget-object p1, p0, Lfmn;->Q:Lfnd;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lfnd;->c()V

    :cond_3
    const/4 p1, 0x0

    if-eqz p3, :cond_5

    iget-object p2, p0, Lfmn;->V:Lfnm;

    if-eqz p2, :cond_4

    invoke-interface {p2, p1}, Lfnm;->e(Z)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lfmn;->l:Lfnc;

    invoke-virtual {p2, p1}, Lfnc;->c(Z)V

    :cond_5
    :goto_0
    iput p1, p0, Lfmn;->ag:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfmn;->au:J

    return-void
.end method

.method protected final v()V
    .locals 1

    iget-object v0, p0, Lfmn;->V:Lfnm;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lfmn;->K:Z

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lfnm;->g()V

    :cond_0
    return-void
.end method

.method protected final w()V
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    :try_start_0
    invoke-super {p0}, Lfhk;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lfmn;->W:Z

    iput-wide v0, p0, Lfmn;->ar:J

    iput-wide v0, p0, Lfmn;->au:J

    iput-boolean v2, p0, Lfmn;->U:Z

    invoke-direct {p0}, Lfmn;->bl()V

    return-void

    :catchall_0
    move-exception v3

    iput-boolean v2, p0, Lfmn;->W:Z

    iput-wide v0, p0, Lfmn;->ar:J

    iput-wide v0, p0, Lfmn;->au:J

    iput-boolean v2, p0, Lfmn;->U:Z

    invoke-direct {p0}, Lfmn;->bl()V

    throw v3
.end method

.method protected final x()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lfmn;->af:I

    invoke-virtual {p0}, Lezx;->gg()Lerx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lfmn;->ae:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lfmn;->al:J

    iput v0, p0, Lfmn;->am:I

    iget-object v0, p0, Lfmn;->V:Lfnm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfnm;->q()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfmn;->l:Lfnc;

    invoke-virtual {p0}, Lfnc;->d()V

    :goto_0
    return-void
.end method

.method protected final y()V
    .locals 4

    invoke-direct {p0}, Lfmn;->bi()V

    iget v0, p0, Lfmn;->am:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfmn;->ax:Ljuv;

    iget-object v1, v0, Ljuv;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v2, Lffs;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lffs;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfmn;->al:J

    const/4 v0, 0x0

    iput v0, p0, Lfmn;->am:I

    :cond_1
    iget-object v0, p0, Lfmn;->V:Lfnm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lfnm;->r()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lfmn;->l:Lfnc;

    invoke-virtual {v0}, Lfnc;->e()V

    :goto_0
    iget-object p0, p0, Lfmn;->Q:Lfnd;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lfnd;->c()V

    :cond_3
    return-void
.end method

.method protected z([Leok;JJLfiu;)V
    .locals 0

    invoke-super/range {p0 .. p6}, Lfhk;->z([Leok;JJLfiu;)V

    iget-object p0, p0, Lfmn;->Q:Lfnd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfnd;->c()V

    :cond_0
    return-void
.end method
