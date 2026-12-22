.class Lpez;
.super Lpfe;
.source "PG"


# instance fields
.field final synthetic b:Lpfd;


# direct methods
.method public constructor <init>(Lpfd;)V
    .locals 0

    iput-object p1, p0, Lpez;->b:Lpfd;

    invoke-direct {p0}, Lpfe;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lpez;->b:Lpfd;

    iget-object v1, v0, Lpfd;->j:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfc;

    sget-object v3, Ltfc;->j:Ltfc;

    invoke-virtual {v2, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lpez;->d()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    invoke-virtual {p0}, Ltfc;->name()Ljava/lang/String;

    iget-object p0, v0, Lpfd;->n:Lsvf;

    invoke-virtual {p0}, Lsvf;->e()V

    invoke-virtual {p0}, Lsvf;->c()V

    iget-object p0, v0, Lpfd;->p:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    invoke-static {v1}, Lswi;->a(Ltfc;)Lswi;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v1}, Liyf;->j(ZZLswi;)V

    invoke-virtual {v0}, Lpfd;->l()V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method
