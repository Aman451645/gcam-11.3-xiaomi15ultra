.class public Lpfd;
.super Lpfe;
.source "PG"


# instance fields
.field private final a:Lpsh;

.field private final b:Lssn;

.field private final c:Ljcu;

.field private final d:Lymt;

.field private final e:Luwc;

.field private final f:Z

.field private g:Z

.field public final h:Lswj;

.field public final i:Lmux;

.field public final j:Luvs;

.field public final k:Lsek;

.field public final l:Ltmt;

.field public final m:Luwc;

.field public final n:Lsvf;

.field public final o:Lpuq;

.field public final p:Lihr;


# direct methods
.method public constructor <init>(Lswj;Lsvf;Lpsh;Lssn;Ljcu;Lpuq;Lmux;Luvs;Lsek;Lymt;Ltmt;Luwc;Luwc;Lksv;Lihr;)V
    .locals 0

    invoke-direct {p0}, Lpfe;-><init>()V

    iput-object p1, p0, Lpfd;->h:Lswj;

    iput-object p2, p0, Lpfd;->n:Lsvf;

    iput-object p3, p0, Lpfd;->a:Lpsh;

    iput-object p4, p0, Lpfd;->b:Lssn;

    iput-object p5, p0, Lpfd;->c:Ljcu;

    iput-object p6, p0, Lpfd;->o:Lpuq;

    iput-object p7, p0, Lpfd;->i:Lmux;

    iput-object p8, p0, Lpfd;->j:Luvs;

    iput-object p9, p0, Lpfd;->k:Lsek;

    iput-object p10, p0, Lpfd;->d:Lymt;

    iput-object p11, p0, Lpfd;->l:Ltmt;

    iput-object p12, p0, Lpfd;->m:Luwc;

    iput-object p13, p0, Lpfd;->e:Luwc;

    sget-object p1, Lkrj;->E:Lkqi;

    invoke-virtual {p14, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lpfd;->f:Z

    iput-object p15, p0, Lpfd;->p:Lihr;

    sget-object p0, Lkqt;->a:Lkqi;

    return-void
.end method


# virtual methods
.method public final k(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, Lpfd;->e:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lpfd;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwm;

    invoke-virtual {v1}, Lrwm;->l()V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwm;

    invoke-virtual {v0}, Lrwm;->g()V

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lpfd;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpfd;->m:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lpfd;->c:Ljcu;

    invoke-virtual {v0}, Ljcu;->i()V

    iget-object v0, p0, Lpfd;->b:Lssn;

    invoke-interface {v0}, Lssn;->k()V

    :cond_2
    iget-object v0, p0, Lpfd;->a:Lpsh;

    invoke-interface {v0}, Lpsh;->o()V

    iget-object v0, p0, Lpfd;->b:Lssn;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v0, p0, Lpfd;->c:Ljcu;

    invoke-virtual {v0, v1}, Ljcu;->n(Z)V

    iget-boolean v0, p0, Lpfd;->g:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lpfd;->k:Lsek;

    invoke-virtual {v0, p1}, Lsek;->e(Z)V

    iget-object p1, p0, Lpfd;->i:Lmux;

    iget-object v1, p1, Lmux;->b:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lpfd;->j:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    sget-object v2, Ltfc;->j:Ltfc;

    invoke-virtual {v1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lmux;->k()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    const/16 p1, 0xb2

    invoke-virtual {v0, p1}, Lsek;->c(I)V

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lpfd;->g:Z

    :cond_5
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lpfd;->m:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lpfd;->f:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpfd;->b:Lssn;

    invoke-interface {v1}, Lssn;->u()V

    iget-object v1, p0, Lpfd;->c:Ljcu;

    invoke-virtual {v1}, Ljcu;->s()V

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lpfd;->e:Luwc;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lpfd;->a:Lpsh;

    invoke-interface {v0}, Lpsh;->n()V

    iget-object v0, p0, Lpfd;->b:Lssn;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v0, p0, Lpfd;->c:Ljcu;

    invoke-virtual {v0, v1}, Ljcu;->n(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpfd;->g:Z

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object p0, p0, Lpfd;->d:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwm;

    invoke-virtual {v0}, Lrwm;->u()V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwm;

    sget-object v0, Lylm;->a:Lylm;

    invoke-virtual {p0, v0}, Lrwm;->m(Lymt;)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    sget-object v0, Ltfc;->a:Ltfc;

    iget-object v0, p0, Lpfd;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-virtual {v0}, Ltfc;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lpfd;->h:Lswj;

    invoke-interface {p0}, Lswj;->F()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpfd;->h:Lswj;

    invoke-interface {p0}, Lswj;->H()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lpfd;->h:Lswj;

    invoke-interface {p0}, Lswj;->G()V

    :cond_2
    :goto_0
    return-void
.end method
