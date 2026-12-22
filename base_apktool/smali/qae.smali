.class public Lqae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# static fields
.field private static final a:Lzbb;

.field private static final b:J


# instance fields
.field private final c:Lvec;

.field private final d:Luvs;

.field private final e:Lqho;

.field private final f:Lqam;

.field private final g:Lvbr;

.field private final h:Lpid;

.field private final i:Lpyj;

.field private final j:Luul;

.field private final k:Lpjc;

.field private final l:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "qae"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqae;->a:Lzbb;

    const/4 v0, 0x1

    invoke-static {v0}, Lufz;->bG(I)J

    move-result-wide v0

    sput-wide v0, Lqae;->b:J

    return-void
.end method

.method public constructor <init>(Lvec;Luvs;Lqho;Lvbr;Lqam;Lpid;Lpyj;Lrrw;Luul;Lpjc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqae;->c:Lvec;

    iput-object p2, p0, Lqae;->d:Luvs;

    iput-object p3, p0, Lqae;->e:Lqho;

    iput-object p4, p0, Lqae;->g:Lvbr;

    iput-object p5, p0, Lqae;->f:Lqam;

    iput-object p6, p0, Lqae;->h:Lpid;

    iput-object p7, p0, Lqae;->i:Lpyj;

    iput-object p8, p0, Lqae;->l:Lrrw;

    iput-object p9, p0, Lqae;->j:Luul;

    iput-object p10, p0, Lqae;->k:Lpjc;

    return-void
.end method

.method private final d(Lvdq;)Z
    .locals 3

    invoke-interface {p1}, Lvdq;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lvdq;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lvdq;->g()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lvel;

    invoke-direct {v0}, Lvep;-><init>()V

    invoke-interface {p1, v0}, Lvdq;->k(Lufz;)V

    invoke-virtual {v0}, Lvep;->eW()V

    :cond_0
    invoke-interface {p1}, Lvdq;->b()Lvdu;

    invoke-static {p1}, Lufz;->eG(Lvdq;)V

    invoke-interface {p1}, Lvdq;->b()Lvdu;

    invoke-interface {p1}, Lvdq;->b()Lvdu;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_1
    iget-wide v0, v0, Lvdu;->b:J

    :goto_0
    iget-object v2, p0, Lqae;->l:Lrrw;

    invoke-virtual {v2, p1}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v2

    invoke-virtual {v2}, Lqcu;->q()Lvpi;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_0
    iget-object p0, p0, Lqae;->k:Lpjc;

    invoke-virtual {p0, v0, v1}, Lpjc;->q(J)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_2

    invoke-interface {v2}, Lvpi;->close()V

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-interface {p1}, Lvdq;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lvpi;->close()V

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_4

    :try_start_2
    invoke-interface {v2}, Lvpi;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lqae;->d:Luvs;

    return-object p0
.end method

.method public final b()Luvs;
    .locals 1

    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 12

    const-string v0, "Image capture failed. Aborting capture!"

    iget-object v1, p0, Lqae;->g:Lvbr;

    const-string v2, "pckSingleHdr#acquiringFrame"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lqae;->i:Lpyj;

    iget-object v2, p2, Luhf;->d:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lpyj;->b(Lreq;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v3, p0, Lqae;->h:Lpid;

    invoke-virtual {v3}, Lpid;->p()J

    move-result-wide v3

    sget-wide v5, Lqae;->b:J

    sub-long/2addr v3, v5

    new-instance v5, Lqhv;

    new-instance v6, Lqie;

    sget-object v7, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {v6, v7, v3, v4}, Lqie;-><init>(Landroid/hardware/camera2/CaptureResult$Key;J)V

    new-instance v3, Lyzs;

    invoke-direct {v3, v6}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v3}, Lqhv;-><init>(Ljava/util/Set;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ge v4, v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    iget-object v8, p0, Lqae;->e:Lqho;

    invoke-interface {v8}, Lqho;->b()Lqhn;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Llvv; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v8}, Lqho;->f()Lvdq;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-interface {v2, v7, v3}, Lreq;->L(ZZ)V

    invoke-virtual {v5, v8}, Lqhv;->a(Lvdq;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-interface {v8}, Lvdq;->b()Lvdu;

    invoke-interface {v8}, Lvdq;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v9}, Lqhn;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Llvv; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-direct {p0, v8}, Lqae;->d(Lvdq;)Z

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v10, :cond_1

    :try_start_4
    invoke-interface {v9}, Lqhn;->a()V

    goto :goto_2

    :cond_1
    invoke-interface {v9}, Lqhn;->a()V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-interface {v9}, Lqhn;->a()V

    throw v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Llvv; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_1
    move-object v8, v1

    :goto_2
    if-nez v8, :cond_5

    :try_start_5
    sget-object v2, Lqae;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v4, 0x1522

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "ZSL frame not available, submitting request with available capacity %s."

    iget-object v5, p0, Lqae;->e:Lqho;

    invoke-interface {v5}, Lqho;->h()Lvei;

    move-result-object v9

    invoke-interface {v9}, Lvei;->b()Luvs;

    move-result-object v9

    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v4, v9}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v4, v1

    move v2, v3

    :cond_3
    if-ge v2, v6, :cond_4

    invoke-interface {v5}, Lqho;->h()Lvei;

    move-result-object v4

    iget-object v9, p0, Lqae;->c:Lvec;

    invoke-interface {v4}, Lvei;->d()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v4}, Lvei;->c()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v9, v10, v4}, Lvec;->l(Ljava/util/Set;Ljava/util/Set;)Lvei;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v4}, Lvei;->b()Luvs;

    move-result-object v10

    invoke-interface {v10}, Luvs;->d()Ljava/lang/Object;

    invoke-interface {v9, v4}, Lvec;->d(Lvei;)Lvdq;

    move-result-object v4

    invoke-direct {p0, v4}, Lqae;->d(Lvdq;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v4

    :cond_5
    invoke-interface {v8}, Lvdq;->b()Lvdu;

    invoke-static {v8}, Lufz;->eE(Lvdq;)V

    invoke-interface {v8}, Lvdq;->b()Lvdu;

    invoke-interface {v8}, Lvdq;->b()Lvdu;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Lvdq;->i()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v8}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v2

    iget-object v4, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v4}, Lpmy;->e()Lpmx;

    move-result-object v4

    invoke-interface {v4}, Lpmx;->h()V

    iget-object v4, p0, Lqae;->g:Lvbr;

    const-string v5, "pckSingleHdr#process"

    invoke-interface {v4, v5}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v4, p0, Lqae;->f:Lqam;

    const/4 v5, -0x1

    invoke-virtual {v4, v2, p1, p2, v5}, Lqam;->g(Ljava/util/List;Lpno;Luhf;I)V

    move v11, v7

    move v7, v3

    move v3, v11

    goto :goto_3

    :cond_6
    sget-object v2, Lqae;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v4, 0x151f

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "Frame aborted."

    invoke-interface {v2, v4}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Llvv; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-interface {p1}, Lpno;->close()V

    if-nez v3, :cond_a

    invoke-interface {v8}, Lvdq;->close()V

    iget-object p1, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lpmy;->f()V

    iget-object p1, p2, Luhf;->d:Ljava/lang/Object;

    if-nez v7, :cond_7

    iget-object p0, p0, Lqae;->j:Luul;

    invoke-virtual {p0}, Luul;->c()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Llvv;

    invoke-direct {p0, v0}, Llvv;-><init>(Ljava/lang/String;)V

    sget-object p2, Lsyi;->a:Lsyg;

    goto :goto_6

    :cond_7
    new-instance p0, Llvt;

    invoke-direct {p0, v1}, Llvt;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v1, v8

    goto :goto_4

    :catch_1
    move-exception v1

    goto :goto_8

    :catchall_1
    move-exception v2

    move-object v3, v2

    move-object v2, v1

    goto :goto_9

    :catch_2
    move-exception v0

    :goto_4
    invoke-interface {p1}, Lpno;->close()V

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lvdq;->close()V

    :cond_8
    iget-object p1, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lpmy;->f()V

    iget-object p1, p2, Luhf;->d:Ljava/lang/Object;

    iget-object p0, p0, Lqae;->j:Luul;

    invoke-virtual {p0}, Luul;->c()Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Llvt;

    invoke-direct {p0, v0}, Llvt;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-interface {p1, p0}, Lreq;->ay(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_9
    new-instance p0, Llvv;

    invoke-direct {p0, v0}, Llvv;-><init>(Ljava/lang/Throwable;)V

    sget-object p2, Lsyi;->a:Lsyg;

    :goto_6
    invoke-interface {p1, p2, p0}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V

    :cond_a
    :goto_7
    return-void

    :catch_3
    move-exception v2

    move-object v8, v1

    move-object v1, v2

    :goto_8
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    move-object v3, v2

    move-object v2, v1

    move-object v1, v8

    :goto_9
    invoke-interface {p1}, Lpno;->close()V

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lvdq;->close()V

    :cond_b
    iget-object p1, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lpmy;->f()V

    iget-object p1, p2, Luhf;->d:Ljava/lang/Object;

    iget-object p0, p0, Lqae;->j:Luul;

    invoke-virtual {p0}, Luul;->c()Z

    move-result p0

    if-nez p0, :cond_d

    new-instance p0, Llvv;

    if-eqz v2, :cond_c

    invoke-direct {p0, v2}, Llvv;-><init>(Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_c
    invoke-direct {p0, v0}, Llvv;-><init>(Ljava/lang/String;)V

    :goto_a
    sget-object p2, Lsyi;->a:Lsyg;

    invoke-interface {p1, p2, p0}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_d
    new-instance p0, Llvt;

    invoke-direct {p0, v2}, Llvt;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p0}, Lreq;->ay(Ljava/lang/Throwable;)V

    :goto_b
    throw v3
.end method
