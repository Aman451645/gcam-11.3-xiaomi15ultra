.class public final synthetic Lkxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkxh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lkxh;->$cid:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/16 v3, 0x30

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ladvo;

    invoke-interface {v1}, Ladvo;->getKey()Ladvp;

    move-result-object v3

    iget-object p0, p0, Lkxh;->a:Ljava/lang/Object;

    check-cast p0, Laekj;

    iget-object p0, p0, Laekj;->b:Ladvq;

    invoke-interface {p0, v3}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p0

    sget-object v4, Laedt;->d:Lcan;

    if-eq v3, v4, :cond_10

    if-eq v1, p0, :cond_13

    const/high16 v0, -0x80000000

    goto/16 :goto_a

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v6

    if-eq v3, v4, :cond_0

    move v5, v6

    :cond_0
    invoke-interface {v0, v5, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lkxh;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->b:Lsxu;

    invoke-static {p0, v0, v1}, Lsxt;->b(Lsxw;Lbza;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    and-int/2addr v1, v6

    if-eq v2, v4, :cond_2

    move v5, v6

    :cond_2
    invoke-interface {v0, v5, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lkxh;->a:Ljava/lang/Object;

    sget-object v1, Lsxa;->a:Lbzj;

    invoke-interface {v0, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufz;

    new-instance v2, Lkxh;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lkxh;-><init>(Ljava/lang/Object;I)V

    const p0, -0x5d2c079b

    invoke-static {p0, v2, v0}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object p0

    invoke-virtual {v1, p0, v0, v3}, Lufz;->cn(Ladxn;Lbza;I)V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lbza;->s()V

    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v6

    if-eq v3, v4, :cond_4

    move v5, v6

    :cond_4
    invoke-interface {v0, v5, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p0, p0, Lkxh;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->c()Lsjj;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->a()Llfe;

    move-result-object p0

    invoke-interface {p0}, Llfe;->V()Z

    move-result p0

    invoke-static {v2, p0, v0, v1}, Lufz;->cJ(Lsjj;ZLbza;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    move-object v0, p1

    check-cast v0, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    and-int/2addr v1, v6

    if-ne v2, v4, :cond_6

    move v6, v5

    :cond_6
    invoke-interface {v0, v6, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p0, p0, Lkxh;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;

    iget-object v2, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;->b:Lcaw;

    invoke-interface {v2}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;->c:Lelq;

    invoke-virtual {v1}, Lelp;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcdh;->r(Lelp;Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v1

    invoke-interface {v0, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, Ljcj;

    const/16 v3, 0xb

    invoke-direct {v4, p0, v3}, Ljcj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ladxj;

    invoke-static {v2, v1, v4, v0, v5}, Lnoj;->C(Ljava/util/List;Lccv;Ladxj;Lbza;I)V

    goto :goto_3

    :cond_9
    invoke-interface {v0}, Lbza;->s()V

    :goto_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    move-object v0, p1

    check-cast v0, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    and-int/2addr v1, v6

    if-ne v3, v4, :cond_a

    move v6, v5

    :cond_a
    invoke-interface {v0, v6, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object p0, p0, Lkxh;->a:Ljava/lang/Object;

    check-cast p0, Lkxl;

    invoke-static {p0, v2, v0, v5}, Lhml;->m(Lkxl;Lcla;Lbza;I)V

    goto :goto_4

    :cond_b
    invoke-interface {v0}, Lbza;->s()V

    :goto_4
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    move-object v0, p1

    check-cast v0, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    and-int/2addr v1, v6

    if-eq v2, v4, :cond_c

    move v2, v6

    goto :goto_5

    :cond_c
    move v2, v5

    :goto_5
    invoke-interface {v0, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object p0, p0, Lkxh;->a:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lkum;

    iget-object p0, v8, Lkum;->k:Laejh;

    invoke-static {p0, v0}, Lcdh;->f(Laejf;Lbza;)Lccv;

    move-result-object v9

    iget-object p0, v8, Lkum;->m:Laejh;

    invoke-static {p0, v0}, Lcdh;->f(Laejf;Lbza;)Lccv;

    move-result-object v10

    iget-object p0, v8, Lkum;->l:Laejh;

    invoke-static {p0, v0}, Lcdh;->f(Laejf;Lbza;)Lccv;

    move-result-object v11

    iget-object p0, v8, Lkum;->p:Laejh;

    invoke-static {p0, v0}, Lcdh;->f(Laejf;Lbza;)Lccv;

    move-result-object v12

    iget-object p0, v8, Lkum;->o:Laejh;

    invoke-static {p0, v0}, Lcdh;->f(Laejf;Lbza;)Lccv;

    move-result-object v13

    new-instance v7, Lktf;

    invoke-direct/range {v7 .. v13}, Lktf;-><init>(Lkum;Lccv;Lccv;Lccv;Lccv;Lccv;)V

    const p0, -0x2c256e6

    invoke-static {p0, v7, v0}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object p0

    invoke-static {v5, p0, v0, v3, v6}, Lkis;->a(ZLadxn;Lbza;II)V

    goto :goto_6

    :cond_d
    invoke-interface {v0}, Lbza;->s()V

    :goto_6
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_b

    :pswitch_6
    move-object v0, p1

    check-cast v0, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    and-int/2addr v1, v6

    if-eq v2, v4, :cond_e

    move v2, v6

    goto :goto_7

    :cond_e
    move v2, v5

    :goto_7
    invoke-interface {v0, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object p0, p0, Lkxh;->a:Ljava/lang/Object;

    new-instance v1, Lkxh;

    invoke-direct {v1, p0, v4}, Lkxh;-><init>(Ljava/lang/Object;I)V

    const p0, -0x2386eb20

    invoke-static {p0, v1, v0}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object p0

    invoke-static {v5, p0, v0, v3, v6}, Lkis;->a(ZLadxn;Lbza;II)V

    goto :goto_8

    :cond_f
    invoke-interface {v0}, Lbza;->s()V

    :goto_8
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_b

    :cond_10
    check-cast p0, Laedt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Laedt;

    :goto_9
    if-eqz v1, :cond_12

    if-eq v1, p0, :cond_11

    instance-of v3, v1, Laemf;

    if-eqz v3, :cond_11

    check-cast v1, Laemf;

    invoke-virtual {v1}, Laeeg;->jp()Laedt;

    move-result-object v1

    goto :goto_9

    :cond_11
    move-object v2, v1

    :cond_12
    if-ne v2, p0, :cond_15

    if-eqz p0, :cond_14

    :cond_13
    add-int/lit8 v0, v0, 0x1

    :cond_14
    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_b
    return-object p0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    const-string v3, ", expected child of "

    const-string v4, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-static {p0, v2, v1, v3, v4}, La;->ca(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
