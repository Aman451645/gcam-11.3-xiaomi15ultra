.class public abstract Lqao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lqho;

.field private final c:Lpnp;

.field private final d:Ljava/util/Set;

.field private final e:Lvbr;

.field private final f:Lpyj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qao"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqao;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lqho;Lpnp;Ljava/util/Set;Lvbr;Lpyj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqao;->b:Lqho;

    iput-object p2, p0, Lqao;->c:Lpnp;

    iput-object p3, p0, Lqao;->d:Ljava/util/Set;

    iput-object p4, p0, Lqao;->e:Lvbr;

    iput-object p5, p0, Lqao;->f:Lpyj;

    return-void
.end method

.method private static final e(Lpnp;Ljava/util/List;Lpno;Luhf;)V
    .locals 0

    invoke-static {p1}, Lvsw;->f(Ljava/util/List;)V

    iget-object p1, p3, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->t()Lrsl;

    move-result-object p1

    invoke-interface {p1}, Lrsl;->n()V

    iget-object p1, p3, Luhf;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lpmy;->h()V

    invoke-interface {p0, p2, p3}, Lpnp;->c(Lpno;Luhf;)V

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lqao;->c:Lpnp;

    invoke-interface {p0}, Lpnp;->a()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luvs;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lqao;->d:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lnoj;->P(Ljava/util/List;)Lpjn;

    move-result-object p0

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public c(Lpno;Luhf;)V
    .locals 10

    const-string v0, "Final"

    iget-object v1, p0, Lqao;->e:Lvbr;

    const-string v2, "pckZsl#lockBuffer"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lqao;->b:Lqho;

    invoke-interface {v2}, Lqho;->b()Lqhn;

    move-result-object v3

    const-string v4, "Initial"

    invoke-interface {v2, v4}, Lqho;->n(Ljava/lang/String;)V

    :try_start_0
    const-string v4, "pckZsl#getFrames"

    invoke-interface {v1, v4}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v2}, Lqho;->l()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3}, Lqhn;->a()V

    invoke-interface {v1}, Lvbr;->g()V

    iget-object v5, p2, Luhf;->d:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-interface {v5, v7, v6}, Lreq;->L(ZZ)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-gtz v8, :cond_0

    sget-object v0, Lqao;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x1560

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Can\'t execute command, not enough ZSL images. Required: %d, got: %d"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v1, v7, v2}, Lzaz;->w(Ljava/lang/String;II)V

    iget-object p0, p0, Lqao;->c:Lpnp;

    invoke-static {p0, v4, p1, p2}, Lqao;->e(Lpnp;Ljava/util/List;Lpno;Luhf;)V

    goto/16 :goto_2

    :cond_0
    const-string v8, "pckHdrZsl#captureIndicator"

    invoke-interface {v1, v8}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v8, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v8}, Lpmy;->d()Lpmx;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-interface {v8}, Lpmy;->c()Lpmx;

    move-result-object v8

    invoke-interface {v8}, Lpmx;->h()V

    :cond_1
    const-string v8, "pckZsl#afMetadata"

    invoke-interface {v1, v8}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v8, p0, Lqao;->f:Lpyj;

    invoke-virtual {v8, v5}, Lpyj;->b(Lreq;)V

    const-string v5, "pckZsl#filterFrames"

    invoke-interface {v1, v5}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v2, v4}, Lqho;->j(Ljava/util/List;)Lyuu;

    move-result-object v2

    invoke-interface {v1}, Lvbr;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v4, "pckZsl#processZslFrames"

    invoke-interface {v1, v4}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1, p2}, Lqao;->d(Ljava/util/List;Lpno;Luhf;)Z

    move-result v1
    :try_end_1
    .catch Llvv; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, p0, Lqao;->e:Lvbr;

    invoke-interface {v4}, Lvbr;->g()V

    iget-object v4, p0, Lqao;->b:Lqho;

    invoke-interface {v4, v0}, Lqho;->n(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_4

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    instance-of v4, v1, Llvs;

    sget-object v5, Lqao;->a:Lzbb;

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v4

    invoke-interface {v4, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const/16 v5, 0x155f

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "Aborted main ZSL shot, not executing fallback"

    invoke-interface {v4, v5}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v4

    invoke-interface {v4, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const/16 v5, 0x155e

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "Error executing main ZSL command, executing fallback"

    invoke-interface {v4, v5}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v6, v7

    :goto_0
    :try_start_4
    iget-object v4, p0, Lqao;->e:Lvbr;

    invoke-interface {v4}, Lvbr;->g()V

    iget-object v4, p0, Lqao;->b:Lqho;

    invoke-interface {v4, v0}, Lqho;->n(Ljava/lang/String;)V

    if-eqz v6, :cond_3

    :goto_1
    iget-object p0, p0, Lqao;->c:Lpnp;

    invoke-static {p0, v2, p1, p2}, Lqao;->e(Lpnp;Ljava/util/List;Lpno;Luhf;)V

    goto :goto_2

    :cond_3
    iget-object p0, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lpmy;->f()V

    iget-object p0, p2, Luhf;->d:Ljava/lang/Object;

    sget-object p1, Lsyi;->a:Lsyg;

    invoke-interface {p0, p1, v1}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_2
    invoke-interface {v3}, Lqhn;->a()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    iget-object v4, p0, Lqao;->e:Lvbr;

    invoke-interface {v4}, Lvbr;->g()V

    iget-object v4, p0, Lqao;->b:Lqho;

    invoke-interface {v4, v0}, Lqho;->n(Ljava/lang/String;)V

    iget-object p0, p0, Lqao;->c:Lpnp;

    invoke-static {p0, v2, p1, p2}, Lqao;->e(Lpnp;Ljava/util/List;Lpno;Luhf;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    invoke-interface {v3}, Lqhn;->a()V

    throw p0
.end method

.method protected abstract d(Ljava/util/List;Lpno;Luhf;)Z
.end method
