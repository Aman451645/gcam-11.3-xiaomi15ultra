.class Lnvp;
.super Lnvo;
.source "PG"


# instance fields
.field final synthetic b:Lnvt;


# direct methods
.method public constructor <init>(Lnvt;)V
    .locals 0

    iput-object p1, p0, Lnvp;->b:Lnvt;

    invoke-direct {p0}, Lnvo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lnvp;->b:Lnvt;

    iget-object v0, p0, Lnvt;->g:Lssn;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v0, p0, Lnvt;->h:Ljcu;

    invoke-virtual {v0, v1}, Ljcu;->n(Z)V

    iget-object v0, p0, Lnvt;->i:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvh;

    sget-object v1, Lnvh;->c:Lnvh;

    invoke-virtual {v0, v1}, Lnvh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnvt;->k:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lnvt;->f:Lpsh;

    invoke-interface {v0}, Lpsh;->o()V

    iget-object v0, p0, Lnvt;->q:Lksv;

    sget-object v1, Lkqt;->br:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnvt;->n:Lsky;

    invoke-virtual {v0}, Lsky;->a()V

    :cond_0
    iget-object v0, p0, Lnvt;->j:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvi;

    invoke-interface {v0}, Lnvi;->b()V

    :cond_1
    iget-object v0, p0, Lnvt;->e:Lswj;

    invoke-interface {v0}, Lswj;->ak()V

    iget-object p0, p0, Lnvt;->l:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwm;

    invoke-virtual {v0}, Lrwm;->l()V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwm;

    invoke-virtual {p0}, Lrwm;->g()V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lnvp;->b:Lnvt;

    iget-object v0, p0, Lnvt;->k:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lnvt;->f:Lpsh;

    invoke-interface {v0}, Lpsh;->n()V

    iget-object v0, p0, Lnvt;->g:Lssn;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v0, p0, Lnvt;->h:Ljcu;

    invoke-virtual {v0, v1}, Ljcu;->n(Z)V

    iget-object v0, p0, Lnvt;->q:Lksv;

    sget-object v1, Lkqt;->br:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnvt;->n:Lsky;

    invoke-virtual {v0}, Lsky;->f()V

    :cond_0
    iget-object v0, p0, Lnvt;->j:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvi;

    iget-object v1, p0, Lnvt;->o:Lnlh;

    invoke-interface {v0, v1}, Lnvi;->c(Lnlh;)V

    :cond_1
    iget-object p0, p0, Lnvt;->l:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwm;

    invoke-virtual {v0}, Lrwm;->u()V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwm;

    sget-object v0, Lylm;->a:Lylm;

    invoke-virtual {p0, v0}, Lrwm;->m(Lymt;)V

    :cond_2
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
