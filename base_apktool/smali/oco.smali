.class public final synthetic Loco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Loco;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loco;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Loco;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltfc;

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    check-cast p0, Lord;

    invoke-virtual {p0, p1}, Lord;->g(Z)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    sget-object p1, Loql;->a:Loql;

    check-cast p0, Lord;

    invoke-virtual {p0, p1}, Lord;->p(Loqr;)V

    return-void

    :pswitch_2
    check-cast p1, Lqoc;

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    check-cast p0, Lixd;

    invoke-virtual {p0}, Lixd;->hu()V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    check-cast p0, Lopf;

    invoke-virtual {p0}, Lopf;->g()V

    return-void

    :pswitch_4
    check-cast p1, Lpfs;

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    check-cast p0, Lopf;

    invoke-virtual {p0}, Lopf;->g()V

    return-void

    :pswitch_5
    check-cast p1, Ltfc;

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    check-cast p0, Loho;

    invoke-virtual {p0}, Loho;->a()V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    int-to-long v2, p1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvbv;->c(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    check-cast p0, Loet;

    iget-object p0, p0, Loet;->t:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :pswitch_8
    check-cast p1, Lqym;

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    check-cast p0, Lkf;

    invoke-virtual {p0}, Lkf;->e()V

    return-void

    :pswitch_9
    check-cast p1, Ltfc;

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Loes;

    invoke-virtual {p1}, Loes;->E()Z

    move-result v0

    iget-boolean v2, p1, Loes;->i:Z

    if-eq v2, v0, :cond_5

    iput-boolean v0, p1, Loes;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Loes;->j:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p1, Loes;->j:Z

    :cond_1
    check-cast p0, Lkf;

    invoke-virtual {p0}, Lkf;->e()V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    if-eqz p1, :cond_2

    check-cast p0, Loed;

    iget-object p1, p0, Loed;->i:Ljava/util/Set;

    iget-object v0, p0, Loed;->b:Lski;

    invoke-interface {v0}, Lski;->a()Lvav;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loed;->k:Lssx;

    invoke-virtual {v0}, Lssx;->b()Lvav;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loed;->a:Lpsh;

    invoke-interface {v0}, Lpsh;->h()Lvav;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Loed;->c:Lsxw;

    invoke-interface {v0}, Lsxw;->a()Lvav;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Loed;->l:Lsjj;

    invoke-virtual {p0}, Lsjj;->d()Lvav;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    check-cast p0, Loed;

    iget-object p0, p0, Loed;->i:Ljava/util/Set;

    new-instance p1, Lnze;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lnze;-><init>(I)V

    invoke-static {p0, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :pswitch_b
    check-cast p1, Loct;

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    check-cast p0, Loed;

    invoke-virtual {p0, p1}, Loed;->e(Loct;)V

    return-void

    :pswitch_c
    check-cast p1, Lspy;

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    check-cast p0, Loed;

    invoke-virtual {p0, p1}, Loed;->d(Lspy;)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    check-cast p0, Loed;

    invoke-virtual {p0, p1}, Loed;->c(Z)V

    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    check-cast p0, Lodw;

    iput-object p1, p0, Lodw;->p:Ljava/lang/Float;

    iget-object v0, p0, Lodw;->i:Ljava/lang/Runnable;

    iget-object v1, p0, Lodw;->o:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lodw;->r(F)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lodw;->k:Ltbl;

    invoke-virtual {v1, p1}, Ltbl;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lodw;->f:Luwc;

    invoke-interface {v1, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lodw;->h:Lelq;

    invoke-virtual {p1}, Lelp;->a()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lodw;->n:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lodw;->o:Landroidx/compose/ui/platform/ComposeView;

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/ui/platform/ComposeView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    check-cast p0, Lodr;

    iget-object p0, p0, Lodr;->g:Lstk;

    invoke-virtual {p0}, Lstk;->d()V

    goto :goto_0

    :pswitch_10
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    sget-object v0, Ltfc;->m:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ltfc;->g:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_3
    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    check-cast p0, Lodg;

    invoke-virtual {p0}, Lodg;->e()V

    goto :goto_0

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0, p1}, Locq;->f(Z)V

    goto :goto_0

    :pswitch_12
    check-cast p1, Lqoc;

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0}, Locq;->E()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Locq;->g:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    move-result p1

    invoke-virtual {p0, p1}, Locq;->v(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Locq;->v(Z)V

    goto :goto_0

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Loco;->a:Ljava/lang/Object;

    check-cast p0, Locq;

    invoke-virtual {p0}, Locq;->m()V

    :cond_5
    :goto_0
    return-void

    nop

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
