.class public final synthetic Lkjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lkjx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkjx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lkjx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkjx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lkjx;->$cid:I

    const-string v1, ""

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkjx;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkjx;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lkjx;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkjx;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lkjx;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkjx;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lkjx;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkjx;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_3
    invoke-static {v1}, Ladyu;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkjx;->b:Ljava/lang/Object;

    sget-object v0, Lqze;->a:Lrhe;

    check-cast p0, Lrgt;

    invoke-virtual {p0, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p0

    new-instance v0, Lqxq;

    invoke-direct {v0, v2}, Lqxq;-><init>(I)V

    sget-object v1, Lrad;->a:Lrad;

    new-instance v2, Lowm;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lowm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luvz;

    invoke-direct {v1, p0, v0, v2}, Luvz;-><init>(Luwc;Lymi;Lymi;)V

    return-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lqwn;->f(I)Lqym;

    move-result-object p0

    new-instance v1, Luvk;

    invoke-direct {v1, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lkjx;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkjx;->b:Ljava/lang/Object;

    invoke-static {v0}, Lqxj;->o(Lcaw;)Lqym;

    move-result-object v0

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lkjx;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkjx;->b:Ljava/lang/Object;

    invoke-static {v0}, Lqxj;->o(Lcaw;)Lqym;

    move-result-object v0

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_6
    iget-object v0, p0, Lkjx;->a:Ljava/lang/Object;

    check-cast v0, Lqum;

    iget-object v0, v0, Lqum;->a:Locx;

    iget-object p0, p0, Lkjx;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_7
    iget-object v0, p0, Lkjx;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lkjx;->b:Ljava/lang/Object;

    check-cast p0, Lqqo;

    iget-object p0, p0, Lqqo;->c:Landroid/content/Context;

    const v0, 0x7f130081

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    return-object v1

    :pswitch_8
    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    iget-object v1, p0, Lkjx;->b:Ljava/lang/Object;

    check-cast v1, Lord;

    iget-object v1, v1, Lord;->z:Landroid/content/res/Resources;

    const v2, 0x7f1302e9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsth;->e:Ljava/lang/String;

    iget-object p0, p0, Lkjx;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iput-object p0, v0, Lsth;->h:Landroid/content/Context;

    iput-boolean v3, v0, Lsth;->a:Z

    const/16 p0, 0xa

    iput p0, v0, Lsth;->j:I

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v0, p0, Lkjx;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkjx;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_a
    iget-object v0, p0, Lkjx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lxky;->s(Lcaw;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lkjx;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_b
    iget-object v0, p0, Lkjx;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lkjx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->s(Lcaw;)Z

    move-result p0

    if-nez p0, :cond_1

    check-cast v0, Lluc;

    iget-object p0, v0, Lluc;->c:Lepq;

    check-cast p0, Lenx;

    invoke-virtual {p0, v4}, Lenx;->t(Z)V

    goto :goto_0

    :cond_1
    check-cast v0, Lluc;

    iget-object p0, v0, Lluc;->c:Lepq;

    check-cast p0, Lenx;

    invoke-virtual {p0, v3}, Lenx;->t(Z)V

    :cond_2
    :goto_0
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_c
    iget-object v0, p0, Lkjx;->b:Ljava/lang/Object;

    check-cast v0, Ladyo;

    iput-boolean v3, v0, Ladyo;->a:Z

    iget-object p0, p0, Lkjx;->a:Ljava/lang/Object;

    check-cast p0, Llte;

    iget-object p0, p0, Llte;->a:Lsdw;

    invoke-virtual {p0}, Lsdw;->g()V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_d
    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6b

    invoke-static {v1, v0}, Lykl;->l(ILabok;)V

    sget-object v1, Lzky;->DEFAULT_INSTANCE:Lzky;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Labff;

    invoke-direct {v2, v1}, Labff;-><init>(Ljava/lang/Object;)V

    iget-object v1, v2, Labff;->a:Ljava/lang/Object;

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzky;

    iget v4, v3, Lzky;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lzky;->b:I

    iget-object v4, p0, Lkjx;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lzky;->d:Ljava/lang/String;

    iget-object p0, p0, Lkjx;->b:Ljava/lang/Object;

    invoke-interface {p0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzky;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    iput-object p0, v1, Lzjl;->aT:Lzky;

    iget p0, v1, Lzjl;->d:I

    const/high16 v2, 0x100000

    or-int/2addr p0, v2

    iput p0, v1, Lzjl;->d:I

    invoke-static {v0}, Lykl;->h(Labok;)Lzjl;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v0, p0, Lkjx;->b:Ljava/lang/Object;

    check-cast v0, Lkxl;

    iget-object v1, v0, Lkxl;->i:Ladwy;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lkjx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lhml;->k(Lccv;)Lkxq;

    move-result-object p0

    iget-boolean p0, p0, Lkxq;->b:Z

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lkxl;->a()V

    goto :goto_1

    :cond_4
    iget-object p0, v0, Lkxl;->m:Laejh;

    invoke-virtual {p0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkxq;

    const/4 v10, 0x0

    const/16 v11, 0x1fd

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lkxq;->a(Lkxq;ZZLjava/lang/String;Lkxp;ZLsqb;ZLspy;I)Lkxq;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_f
    iget-object v0, p0, Lkjx;->a:Ljava/lang/Object;

    invoke-static {v0}, Llua;->T(Lcaw;)Ldon;

    move-result-object v0

    invoke-virtual {v0}, Ldon;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lkjx;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, Lkjx;->b:Ljava/lang/Object;

    check-cast v0, Lktk;

    invoke-virtual {v0}, Lktk;->a()Lktm;

    move-result-object v0

    invoke-interface {v0}, Lktm;->A()V

    iget-object p0, p0, Lkjx;->a:Ljava/lang/Object;

    invoke-static {p0, v4}, Lxky;->r(Lcaw;Z)V

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, Lkjx;->a:Ljava/lang/Object;

    invoke-static {v0, v4}, Lxky;->r(Lcaw;Z)V

    iget-object p0, p0, Lkjx;->b:Ljava/lang/Object;

    invoke-static {p0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v0

    iget-object v0, v0, Lkkl;->k:Lkkq;

    if-eqz v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lkkq;->c:Ladxj;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {p0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object p0

    iget-object p0, p0, Lkkl;->j:Lkkv;

    if-eqz p0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lkkv;->b:Ladxj;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, Lkjx;->a:Ljava/lang/Object;

    new-instance v1, Lgza;

    check-cast v0, Lafo;

    const/16 v3, 0x11

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5, v3}, Lgza;-><init>(Lafo;Ladvm;I)V

    iget-object p0, p0, Lkjx;->b:Ljava/lang/Object;

    invoke-static {p0, v5, v4, v1, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v1

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, Lkjx;->a:Ljava/lang/Object;

    invoke-static {v0, v4}, Lxky;->r(Lcaw;Z)V

    iget-object p0, p0, Lkjx;->b:Ljava/lang/Object;

    invoke-static {p0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v0

    iget-object v0, v0, Lkkl;->k:Lkkq;

    if-eqz v0, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Lkkq;->c:Ladxj;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {p0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object p0

    iget-object p0, p0, Lkkl;->j:Lkkv;

    if-eqz p0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lkkv;->b:Ladxj;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_9
    :goto_2
    return-object v1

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
