.class public Lqai;
.super Lqao;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lpyz;

.field private final c:Lplr;

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qai"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqai;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpyz;Lpnp;Ljava/util/Set;Lplr;ILvbr;Lpyj;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lqao;-><init>(Lqho;Lpnp;Ljava/util/Set;Lvbr;Lpyj;)V

    iput-object v1, v0, Lqai;->b:Lpyz;

    iput-object p4, v0, Lqai;->c:Lplr;

    iput p5, v0, Lqai;->d:I

    return-void
.end method


# virtual methods
.method protected final d(Ljava/util/List;Lpno;Luhf;)Z
    .locals 10

    :try_start_0
    iget-object v0, p0, Lqai;->c:Lplr;

    invoke-interface {v0, p3}, Lplr;->b(Luhf;)Lplq;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    :try_start_1
    sget-object p0, Lqai;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0x153e

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Cannot acquire image saver session."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    invoke-interface {p2}, Lpno;->close()V

    move-object v1, p1

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    move-object v1, p1

    check-cast v1, Lyuu;

    invoke-virtual {v1, v0}, Lyuu;->C(I)Lzaq;

    move-result-object v1

    move v2, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvdq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, p0, Lqai;->b:Lpyz;

    iget v6, p0, Lqai;->d:I

    iget-object v5, v5, Lpyz;->b:Lyuc;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lyuc;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    new-instance v6, Lyup;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lyup;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_2

    :try_start_3
    invoke-interface {v3}, Lvdq;->b()Lvdu;

    invoke-static {v3}, Lufz;->eE(Lvdq;)V

    invoke-interface {v3}, Lvdq;->b()Lvdu;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvfc;

    invoke-interface {v3, v7}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v9, Lvpf;

    invoke-interface {v7}, Lvfc;->T()Lvkq;

    invoke-direct {v9, v8}, Lvpf;-><init>(Lvpi;)V

    invoke-virtual {v6, v9}, Lyup;->h(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_4
    sget-object v5, Lpyz;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v7, 0x1456

    invoke-interface {v5, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v7, "Error retrieving the images from Frame %s"

    invoke-interface {v3}, Lvdq;->b()Lvdu;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v6}, Lyup;->g()Lyuu;

    move-result-object v5

    invoke-interface {v3}, Lvdq;->d()Lvpd;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    if-eqz v6, :cond_3

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvpi;

    invoke-static {v6}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v5

    invoke-interface {p3, v2, v5}, Lplq;->a(Lvpi;Lzvp;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v2, v4

    :cond_3
    :try_start_5
    invoke-interface {v3}, Lvdq;->close()V

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {v3}, Lvdq;->close()V

    throw p0

    :cond_4
    if-nez v2, :cond_5

    sget-object p0, Lqai;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0x153d

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "No images found."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {p3}, Lplq;->close()V

    goto :goto_2

    :cond_5
    invoke-interface {p3}, Lplq;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move v0, v4

    :goto_2
    invoke-interface {p2}, Lpno;->close()V

    invoke-static {p1}, Lvsw;->f(Ljava/util/List;)V

    return v0

    :catchall_1
    move-exception p0

    if-eqz p3, :cond_6

    :try_start_7
    invoke-interface {p3}, Lplq;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p3

    :try_start_8
    invoke-virtual {p0, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    invoke-interface {p2}, Lpno;->close()V

    invoke-static {p1}, Lvsw;->f(Ljava/util/List;)V

    throw p0
.end method
