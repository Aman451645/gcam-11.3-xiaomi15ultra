.class final Lmal;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lvdq;

.field final synthetic b:Lvfc;

.field final synthetic c:Lmam;


# direct methods
.method public constructor <init>(Lmam;Lvdq;Lvfc;)V
    .locals 0

    iput-object p2, p0, Lmal;->a:Lvdq;

    iput-object p3, p0, Lmal;->b:Lvfc;

    iput-object p1, p0, Lmal;->c:Lmam;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gJ()V
    .locals 0

    iget-object p0, p0, Lmal;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->close()V

    return-void
.end method

.method public final gK()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lmal;->c:Lmam;

    iget-object v1, v0, Lmam;->b:Lijp;

    iget-object v2, v0, Lmam;->c:Lvkn;

    invoke-virtual {v1, v2}, Lijp;->c(Lvkn;)Lvat;

    move-result-object v1

    iget-object v2, p0, Lmal;->a:Lvdq;

    invoke-interface {v2}, Lvdq;->d()Lvpd;

    move-result-object v3

    iget v1, v1, Lvat;->e:I

    if-eqz v3, :cond_1

    new-instance v4, Lqsz;

    iget-object v5, v0, Lmam;->a:Landroid/graphics/Rect;

    invoke-direct {v4, v3, v1, v5}, Lqsz;-><init>(Lvow;ILandroid/graphics/Rect;)V

    invoke-interface {v2}, Lvdq;->b()Lvdu;

    move-result-object v1

    iget-object v3, p0, Lmal;->b:Lvfc;

    invoke-interface {v2, v3}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    :try_start_1
    iget-object v0, v0, Lmam;->d:Lmbb;

    iget-wide v3, v1, Lvdu;->b:J

    iget-object v1, v0, Lmbb;->b:Lpqw;

    iget-object v0, v0, Lmbb;->a:Llzw;

    invoke-virtual {v1, v2}, Lpqw;->p(Lvpi;)F

    move-result v1

    invoke-interface {v0, v3, v4, v1}, Llzw;->a(JF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-interface {v2}, Lvpi;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_0
    :goto_1
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lvpi;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    iget-object p0, p0, Lmal;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->close()V

    return-void

    :catchall_2
    move-exception v0

    iget-object p0, p0, Lmal;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->close()V

    throw v0
.end method
