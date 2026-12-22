.class final Lmee;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Lmeh;


# direct methods
.method public constructor <init>(Lmeh;)V
    .locals 0

    iput-object p1, p0, Lmee;->a:Lmeh;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 4

    iget-object p0, p0, Lmee;->a:Lmeh;

    iget-object v0, p0, Lmeh;->m:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmeh;->F:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmdn;

    invoke-virtual {v0, v1}, Lmdn;->c(I)V

    :cond_0
    invoke-virtual {p0}, Lmeh;->n()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmeh;->n:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmeh;->F:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmdn;

    invoke-virtual {v0, v1}, Lmdn;->c(I)V

    :cond_2
    invoke-virtual {p0}, Lmeh;->f()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmeh;->B:Lsua;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lmeh;->o()V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lmeh;->H:Lspy;

    sget-object v3, Lspy;->a:Lspy;

    invoke-virtual {v1, v3}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x5

    goto :goto_0

    :cond_5
    const/16 v1, 0x11

    :goto_0
    invoke-virtual {v0, v1}, Lsua;->j(I)V

    iget-object v0, p0, Lmeh;->B:Lsua;

    iget-object v1, p0, Lmeh;->G:Lsqb;

    invoke-virtual {v0, v1}, Lsua;->h(Lsqb;)V

    iget-object p0, p0, Lmeh;->B:Lsua;

    invoke-virtual {p0}, Lsua;->g()V

    :goto_1
    return-void
.end method
