.class public final synthetic Lvuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lvuq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lvuq;->$cid:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lvuq;->a:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, v0, Lvuq;->a:Ljava/lang/Object;

    new-instance v1, Ladxw;

    check-cast v0, [I

    invoke-direct {v1, v0}, Ladxw;-><init>([I)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Lvuq;->a:Ljava/lang/Object;

    check-cast v0, Ladqa;

    iget-boolean v1, v0, Ladqa;->e:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Ladqa;->a:Ladqp;

    invoke-interface {v0}, Ladqp;->o()Z

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v0, v0, Lvuq;->a:Ljava/lang/Object;

    check-cast v0, Laarh;

    invoke-virtual {v0}, Laarh;->C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v0, v0, Lvuq;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v2, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v0, v0, Lvuq;->a:Ljava/lang/Object;

    check-cast v0, Lygf;

    iget-object v0, v0, Lygf;->i:Lyfn;

    if-eqz v0, :cond_2

    iput-boolean v3, v0, Lyfn;->b:Z

    :cond_2
    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_5
    iget-object v0, v0, Lvuq;->a:Ljava/lang/Object;

    check-cast v0, Lygf;

    iget-object v0, v0, Lygf;->b:Landroid/content/Context;

    const-string v1, "SetupWizard One Tap status unknown; return as false."

    const-string v2, "isOneTapEnabled"

    invoke-static {v0, v2, v1}, Lyed;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sput-object v0, Lyed;->j:Landroid/os/Bundle;

    sget-object v0, Lyed;->j:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lyed;->j:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v0, v0, Lvuq;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lyfn;

    invoke-virtual {v1}, Lyfn;->b()Lyfk;

    move-result-object v1

    iget-object v1, v1, Lyfk;->c:Laehb;

    new-instance v2, Llnl;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v3}, Llnl;-><init>(Laehb;Ljava/lang/Object;I)V

    check-cast v0, Leml;

    invoke-static {v0}, Lemm;->a(Leml;)Laeck;

    move-result-object v0

    new-instance v1, Laeje;

    const-wide/16 v3, 0x1388

    const-wide/16 v5, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Laeje;-><init>(JJ)V

    new-instance v3, Lyfm;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Lyfm;-><init>(IZILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0, v1, v3}, Ladyi;->A(Laehb;Laeck;Laeja;Ljava/lang/Object;)Laejf;

    move-result-object v1

    goto :goto_2

    :pswitch_7
    iget-object v0, v0, Lvuq;->a:Ljava/lang/Object;

    check-cast v0, Lyfn;

    iget-object v0, v0, Lyfn;->a:Landroid/content/Context;

    new-instance v1, Lyfk;

    invoke-direct {v1, v0}, Lyfk;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_8
    iget-object v0, v0, Lvuq;->a:Ljava/lang/Object;

    check-cast v0, Lyey;

    iget-object v1, v0, Lyey;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lyey;->f:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lyey;->b()V

    :cond_5
    :goto_0
    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_9
    iget-object v0, v0, Lvuq;->a:Ljava/lang/Object;

    check-cast v0, Laele;

    iget-object v0, v0, Laele;->a:Ladvq;

    sget-object v1, Lcao;->a:Lcan;

    invoke-interface {v0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Lcao;

    if-nez v0, :cond_7

    :try_start_0
    sget-object v0, Ldeu;->a:Ladtc;

    invoke-static {}, Ldez;->c()Ladvq;

    move-result-object v0

    invoke-interface {v0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Lcao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    instance-of v1, v0, Ladtg;

    if-ne v2, v1, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Lcao;

    :cond_7
    new-instance v1, Lvuh;

    const/16 v2, 0x78

    invoke-direct {v1, v0, v2}, Lvuh;-><init>(Lcao;I)V

    goto :goto_2

    :pswitch_a
    iget-object v0, v0, Lvuq;->a:Ljava/lang/Object;

    check-cast v0, Lvtu;

    iget v0, v0, Lvtu;->n:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2

    :pswitch_b
    iget-object v0, v0, Lvuq;->a:Ljava/lang/Object;

    check-cast v0, Lvtu;

    iget v0, v0, Lvtu;->o:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
