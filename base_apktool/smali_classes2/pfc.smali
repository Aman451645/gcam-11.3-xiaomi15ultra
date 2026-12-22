.class Lpfc;
.super Lpfe;
.source "PG"


# instance fields
.field final synthetic b:Lpfd;


# direct methods
.method public constructor <init>(Lpfd;)V
    .locals 0

    iput-object p1, p0, Lpfc;->b:Lpfd;

    invoke-direct {p0}, Lpfe;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lpfc;->b:Lpfd;

    iget-object v0, p0, Lpfd;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    invoke-virtual {v1}, Ltfc;->name()Ljava/lang/String;

    iget-object v1, p0, Lpfd;->i:Lmux;

    invoke-virtual {v1}, Lmux;->j()Z

    move-result v1

    invoke-virtual {p0, v1}, Lpfd;->k(Z)V

    if-eqz v1, :cond_0

    iget-object p0, p0, Lpfd;->h:Lswj;

    invoke-interface {p0}, Lswj;->am()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-virtual {v0}, Ltfc;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lpfd;->h:Lswj;

    invoke-interface {p0}, Lswj;->an()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lpfd;->h:Lswj;

    invoke-interface {p0}, Lswj;->as()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lpfd;->h:Lswj;

    invoke-interface {p0}, Lswj;->ao()V

    :cond_3
    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Lpfc;->b:Lpfd;

    iget-object v0, p0, Lpfd;->k:Lsek;

    invoke-virtual {v0}, Lsek;->f()V

    invoke-virtual {p0}, Lpfd;->m()V

    invoke-virtual {p0}, Lpfd;->l()V

    invoke-virtual {p0}, Lpfd;->n()V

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
