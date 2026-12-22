.class public final synthetic Ligm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ligm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligm;->a:Ljava/lang/Object;

    iput-object p2, p0, Ligm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Ligm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligm;->b:Ljava/lang/Object;

    iput-object p2, p0, Ligm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Ligm;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ligm;->b:Ljava/lang/Object;

    check-cast v0, Lkie;

    invoke-virtual {v0, p1}, Lkie;->c(Lj$/util/Optional;)V

    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lkdm;

    iget-object p0, p0, Lkdm;->b:Laebz;

    invoke-virtual {p0, p1}, Laeeg;->S(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p1, Lpsm;

    iget-object p1, p0, Ligm;->a:Ljava/lang/Object;

    check-cast p1, Ljtt;

    invoke-virtual {p1}, Ljtt;->d()Lpse;

    move-result-object p1

    iget-object p0, p0, Ligm;->b:Ljava/lang/Object;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Ligm;->a:Ljava/lang/Object;

    sget-object v0, Lpsm;->Y:Lpsm;

    check-cast p1, Ljtm;

    iget-object p1, p1, Ljtm;->b:Luwc;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ligm;->b:Ljava/lang/Object;

    sget-object p1, Lpse;->x:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ligm;->a:Ljava/lang/Object;

    check-cast v0, Ljtm;

    iget-object v0, v0, Ljtm;->b:Luwc;

    check-cast p1, Lrge;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsm;

    sget-object v2, Lpsm;->aa:Lpsm;

    invoke-virtual {v1, v2}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lrge;->a:Lrge;

    invoke-virtual {p1, v1}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ljtm;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v1, 0x417

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "onMenuControllerReady.resolutionSetting: fallback to standard stabilization."

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p1, Lpsm;->Y:Lpsm;

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Ligm;->b:Ljava/lang/Object;

    sget-object p1, Lpse;->x:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Ligm;->a:Ljava/lang/Object;

    check-cast v0, Ljtm;

    iget-object v1, v0, Ljtm;->b:Luwc;

    check-cast p1, Lpsm;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpsm;

    sget-object v4, Lpsm;->aa:Lpsm;

    invoke-virtual {v2, v4}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lpsm;->D:Lpsm;

    invoke-virtual {p1, v2}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Ljtm;->d:Lksv;

    sget-object v0, Lkph;->R:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Ljtm;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x416

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "onMenuControllerReady.fpsMenuItem: fallback to standard stabilization."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p1, Lpsm;->Y:Lpsm;

    invoke-interface {v1, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Ligm;->b:Ljava/lang/Object;

    sget-object p1, Lpse;->x:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Ligm;->a:Ljava/lang/Object;

    check-cast p1, Ljtk;

    iget-boolean v0, p1, Ljtk;->d:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Ligm;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljtk;->x()V

    sget-object p1, Lpse;->q:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :cond_2
    iput-boolean v3, p1, Ljtk;->d:Z

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    iget-object p1, p0, Ligm;->b:Ljava/lang/Object;

    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    check-cast p0, Ljsy;

    invoke-virtual {p0, p1}, Ljsy;->q(Lpsh;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lpse;->v:Lpse;

    invoke-interface {p1, v3, p0}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_6
    check-cast p1, Lrge;

    iget-object p1, p0, Ligm;->a:Ljava/lang/Object;

    check-cast p1, Ljsy;

    invoke-virtual {p1}, Ljsy;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p1, Ljsy;->a:Luwc;

    move-object v0, p0

    check-cast v0, Luvk;

    iget-object v1, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lpsm;

    invoke-virtual {p1, v1}, Ljsy;->p(Lpsm;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lpsm;

    goto :goto_0

    :cond_3
    sget-object v0, Lpsm;->D:Lpsm;

    :goto_0
    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p1, Ljsy;->k:Lpsh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lpse;->v:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :cond_4
    iget-object p1, p1, Ljsy;->f:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    invoke-virtual {p1}, Ltfc;->b()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Ligm;->b:Ljava/lang/Object;

    sget-object p1, Lpse;->v:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_7
    check-cast p1, Lrge;

    iget-object p1, p0, Ligm;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    check-cast p0, Ljsy;

    iget-object p1, p0, Ljsy;->c:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    iput-boolean v2, p0, Ljsy;->j:Z

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Ligm;->a:Ljava/lang/Object;

    check-cast p1, Ljsy;

    invoke-virtual {p1}, Ljsy;->m()V

    iget-object p0, p0, Ligm;->b:Ljava/lang/Object;

    sget-object p1, Lpse;->v:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Ligm;->a:Ljava/lang/Object;

    check-cast v0, Ljia;

    iget-object v0, v0, Ljia;->k:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ligm;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Ligm;->b:Ljava/lang/Object;

    check-cast p1, Luul;

    invoke-virtual {p1}, Luul;->c()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    check-cast p0, Ljbt;

    invoke-virtual {p0}, Ljbt;->d()V

    return-void

    :pswitch_b
    move-object v2, p1

    check-cast v2, Loct;

    iget-object p1, p0, Ligm;->b:Ljava/lang/Object;

    check-cast p1, Luwi;

    invoke-virtual {p1}, Luwi;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lppg;

    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    check-cast p0, Ljbq;

    iget-object p1, p0, Ljbq;->e:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lrgc;

    iget-object p1, p0, Ljbq;->i:Luvs;

    iget-object v3, p0, Ljbq;->w:Lpqw;

    invoke-virtual {v3}, Lpqw;->N()Z

    move-result v3

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object p1, p0, Ljbq;->k:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lqoc;

    invoke-static/range {v0 .. v5}, Ljbq;->t(Lppg;Lrgc;Loct;ZZLqoc;)Z

    move-result p1

    iget-object p0, p0, Ljbq;->c:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p1, v0, :cond_b

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Ligm;->a:Ljava/lang/Object;

    check-cast v0, Ljbq;

    iget-object v1, v0, Ljbq;->m:Luwc;

    check-cast p1, Ljava/util/List;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Ligm;->b:Ljava/lang/Object;

    if-eqz v1, :cond_5

    sget-object v1, Ltfc;->j:Ltfc;

    if-ne p0, v1, :cond_5

    iget-object p0, v0, Ljbq;->u:Lsjq;

    sget-object p1, Lsjt;->d:Lsjt;

    invoke-virtual {p0, p1}, Lsjq;->u(Lsjt;)V

    iget-object p0, v0, Ljbq;->g:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljce;

    invoke-virtual {p1}, Ljce;->name()Ljava/lang/String;

    check-cast p0, Ltfc;

    invoke-virtual {v0, v1, p1, p0}, Ljbq;->a(ZLjce;Ltfc;)Lsjt;

    move-result-object p0

    iget-object p1, v0, Ljbq;->u:Lsjq;

    invoke-virtual {p1, p0}, Lsjq;->u(Lsjt;)V

    iget-object p1, v0, Ljbq;->g:Luwc;

    invoke-interface {p1, p0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lqoc;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object p1, p0, Ligm;->b:Ljava/lang/Object;

    check-cast p1, Luwi;

    invoke-virtual {p1}, Luwi;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lppg;

    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    check-cast p0, Ljbq;

    iget-object p1, p0, Ljbq;->e:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lrgc;

    iget-object p1, p0, Ljbq;->j:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Loct;

    iget-object p1, p0, Ljbq;->w:Lpqw;

    invoke-virtual {p1}, Lpqw;->N()Z

    move-result v6

    invoke-static/range {v3 .. v8}, Ljbq;->t(Lppg;Lrgc;Loct;ZZLqoc;)Z

    move-result p1

    iget-object p0, p0, Ljbq;->c:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p1, v0, :cond_b

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Ligm;->a:Ljava/lang/Object;

    check-cast v0, Ljbq;

    iget-object v1, v0, Ljbq;->w:Lpqw;

    move-object v3, p1

    check-cast v3, Lrgc;

    iget-object p0, p0, Ligm;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lpqw;->N()Z

    move-result v5

    check-cast p0, Luwi;

    invoke-virtual {p0}, Luwi;->d()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lppg;

    iget-object p0, v0, Ljbq;->j:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Loct;

    iget-object p0, v0, Ljbq;->i:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p0, v0, Ljbq;->k:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lqoc;

    invoke-static/range {v2 .. v7}, Ljbq;->t(Lppg;Lrgc;Loct;ZZLqoc;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object p1, v0, Ljbq;->c:Luwc;

    invoke-interface {p1, p0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Ligm;->b:Ljava/lang/Object;

    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    new-instance v0, Ltd;

    check-cast p0, Ljbb;

    check-cast p1, Luul;

    const/4 v2, 0x5

    invoke-direct {v0, p1, p0, v1, v2}, Ltd;-><init>(Luul;Ljbb;Ladvm;I)V

    iget-object p0, p0, Ljbb;->b:Laeck;

    const/4 p1, 0x3

    invoke-static {p0, v1, v3, v0, p1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void

    :pswitch_10
    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    iget-object v2, p0, Ligm;->a:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object p0, p0, Ligm;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvbt;->a()V

    move-object p0, v2

    check-cast p0, Liok;

    iget-object p0, p0, Liok;->f:Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Liok;

    iget-object p0, v2, Liok;->d:Laage;

    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liuf;

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Laage;->g:Lj$/util/Optional;

    return-void

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Ligm;->b:Ljava/lang/Object;

    check-cast p1, Ligp;

    iget-object v0, p1, Ligp;->m:Lrrw;

    invoke-virtual {v0}, Lrrw;->n()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Ligm;->a:Ljava/lang/Object;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    invoke-virtual {p1, p0}, Ligp;->c(Lymt;)V

    return-void

    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lrft;->a(I)Lrft;

    move-result-object p1

    iget-object v0, p0, Ligm;->a:Ljava/lang/Object;

    check-cast v0, Lifs;

    iget-object v1, v0, Lifs;->c:Lrft;

    if-eq p1, v1, :cond_b

    iget-object p0, p0, Ligm;->b:Ljava/lang/Object;

    check-cast p0, Lobt;

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Lobt;->f(I)Labok;

    move-result-object v1

    sget-object v3, Lzik;->DEFAULT_INSTANCE:Lzik;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget-object v4, v0, Lifs;->c:Lrft;

    invoke-virtual {v4}, Lrft;->b()I

    move-result v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzik;

    add-int/lit8 v4, v4, -0x1

    iput v4, v5, Lzik;->b:I

    iget v4, v5, Lzik;->a:I

    or-int/2addr v4, v2

    iput v4, v5, Lzik;->a:I

    invoke-virtual {p1}, Lrft;->b()I

    move-result v2

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzik;

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lzik;->c:I

    iget v2, v4, Lzik;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v4, Lzik;->a:I

    iget v2, v0, Lifs;->b:F

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzik;

    iget v5, v4, Lzik;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lzik;->a:I

    iput v2, v4, Lzik;->d:F

    iget-object v2, v0, Lifs;->a:Lvky;

    invoke-static {v2}, Lobq;->a(Lvky;)Lzjj;

    move-result-object v2

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzik;

    iget v2, v2, Lzjj;->d:I

    iput v2, v4, Lzik;->e:I

    iget v2, v4, Lzik;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v4, Lzik;->a:I

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzik;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzkz;

    sget-object v4, Lzkz;->DEFAULT_INSTANCE:Lzkz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lzkz;->f:Lzik;

    iget v2, v3, Lzkz;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lzkz;->a:I

    invoke-static {p0, v1}, Lobt;->e(Lobt;Labok;)V

    iput-object p1, v0, Lifs;->c:Lrft;

    return-void

    :pswitch_13
    check-cast p1, Landroid/graphics/PointF;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_b

    iget v0, p1, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_b

    iget-object v0, p0, Ligm;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ligp;

    iget-object v4, v1, Ligp;->m:Lrrw;

    invoke-virtual {v4}, Lrrw;->o()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v1, Ligp;->d:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_8

    iget-object p0, p0, Ligm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v2

    rem-int/2addr v5, v6

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v2

    if-ne p1, v0, :cond_b

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_8
    iget-object p0, v1, Ligp;->b:Lvky;

    sget-object v3, Lvky;->a:Lvky;

    if-eq p0, v3, :cond_9

    iget-object p0, v1, Ligp;->c:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    const/high16 p0, 0x3f800000    # 1.0f

    iget v3, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p0, v3

    iput p0, p1, Landroid/graphics/PointF;->x:F

    :cond_a
    iget-object p0, v1, Ligp;->e:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltqj;

    iget p0, p0, Ltqj;->d:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/PointF;

    iget v4, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v4, p0}, Ltrd;->b(FF)F

    move-result v4

    iget v5, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v5, p0}, Ltrd;->b(FF)F

    move-result p0

    invoke-direct {v3, v4, p0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, v1, Ligp;->a:Lmdi;

    invoke-interface {p0, v3}, Lmdi;->D(Landroid/graphics/PointF;)V

    iget-object p0, v1, Ligp;->f:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, v1, Ligp;->i:Luul;

    new-instance p1, Likr;

    invoke-direct {p1, v0, v2}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    :cond_b
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
