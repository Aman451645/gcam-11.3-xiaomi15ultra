.class public final synthetic Ljcj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljcj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcj;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljcj;->$cid:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Class;

    sget-object v0, Lxqg;->a:Lxpi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Ljcj;->a:Ljava/lang/Object;

    check-cast p0, Ltps;

    invoke-virtual {p0}, Ltps;->a()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1307ce

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Ljcj;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;

    iget-object p1, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->c:Lspy;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->d:Lsqb;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lspy;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->hG(Lspy;Lsqb;)V

    :cond_0
    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_2
    check-cast p1, Lvqn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lvqn;->ordinal()I

    move-result p1

    iget-object p0, p0, Ljcj;->a:Ljava/lang/Object;

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    sget-object p1, Lkpg;->h:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result v4

    goto :goto_0

    :cond_2
    sget-object p1, Lkpg;->g:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result v4

    :cond_3
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Ljcj;->a:Ljava/lang/Object;

    check-cast p0, Lqng;

    invoke-virtual {p0, p1}, Lqng;->t(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lqng;->v(F)I

    move-result v1

    if-eq v1, p1, :cond_4

    invoke-virtual {p0, v1}, Lqng;->A(I)V

    :cond_4
    iget-object p0, p0, Lqng;->n:Ltbl;

    if-nez p0, :cond_5

    const-string p0, "isoSlider"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, p0

    :goto_1
    invoke-static {v3, v0}, Ltbl;->i(Ltbl;F)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljcj;->a:Ljava/lang/Object;

    check-cast p0, Lqms;

    iget-object p0, p0, Lqms;->u:Lrrw;

    invoke-virtual {p0, p1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object p0, p0, Ljcj;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;->c:Lelq;

    invoke-virtual {p0, p1}, Lelq;->i(Ljava/lang/Object;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_6
    iget-object v3, p0, Ljcj;->a:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    check-cast p1, Lstf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljcj;->a:Ljava/lang/Object;

    check-cast p0, Lnlh;

    invoke-virtual {p0, p1}, Lnlh;->a(Lnli;)Lvav;

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Ljcj;->a:Ljava/lang/Object;

    sget-object v0, Ltcl;->g:Ltcl;

    check-cast p0, Lknd;

    invoke-virtual {p0, p1, v3, v0}, Lknd;->x(FLjava/lang/Float;Ltcl;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_9
    check-cast p1, Ldpy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljcj;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->t(Lccv;)I

    move-result p0

    int-to-long p0, p0

    new-instance v3, Ldqg;

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    invoke-direct {v3, p0, p1}, Ldqg;-><init>(J)V

    return-object v3

    :pswitch_a
    check-cast p1, Ldiy;

    iget-object p0, p0, Ljcj;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lxky;->w(Ljava/lang/String;Ldiy;)Ladtr;

    move-result-object v3

    return-object v3

    :pswitch_b
    check-cast p1, Lcxj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, Lcxj;->m(J)J

    move-result-wide v0

    new-instance p1, Lcnt;

    invoke-direct {p1, v0, v1}, Lcnt;-><init>(J)V

    iget-object p0, p0, Ljcj;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_c
    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljcj;->a:Ljava/lang/Object;

    check-cast p0, Lkkk;

    iget-boolean p1, p0, Lkkk;->d:Z

    if-nez p1, :cond_6

    iget-object p0, p0, Lkkk;->a:Laejf;

    invoke-interface {p0}, Laejf;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkg;

    iget-object p0, p0, Lkkg;->c:Ltfc;

    invoke-virtual {p0}, Ltfc;->d()Z

    move-result p0

    if-eqz p0, :cond_6

    const-wide/16 v1, 0x64

    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ljcj;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    iget-object p0, p0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->f:Lkfh;

    if-eqz p0, :cond_8

    iget v0, p0, Lkfh;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lkfh;->d:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labok;

    if-eqz p0, :cond_8

    if-nez p1, :cond_7

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lzjf;

    iget p1, p1, Lzjf;->i:I

    add-int/2addr p1, v4

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjf;

    iget v0, p0, Lzjf;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lzjf;->a:I

    iput p1, p0, Lzjf;->i:I

    goto :goto_2

    :cond_7
    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lzjf;

    iget p1, p1, Lzjf;->j:I

    add-int/2addr p1, v4

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzjf;

    iget v0, p0, Lzjf;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lzjf;->a:I

    iput p1, p0, Lzjf;->j:I

    :cond_8
    :goto_2
    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_6

    :pswitch_e
    check-cast p1, Lgjb;

    const-string v0, "UPDATE FatalErrorCounts SET failuresBeforeRebootDuringOpen = 0 , failuresAfterRebootDuringOpen = 0 WHERE cameraId = ?"

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-object p0, p0, Ljcj;->a:Ljava/lang/Object;

    if-nez p0, :cond_9

    :try_start_0
    invoke-interface {p1, v4}, Lgij;->h(I)V

    goto :goto_3

    :cond_9
    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v4, p0}, Lgij;->i(ILjava/lang/String;)V

    :goto_3
    invoke-interface {p1}, Lgij;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lgij;->close()V

    goto :goto_6

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lgij;->close()V

    throw p0

    :pswitch_f
    check-cast p1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgwh;->b:Lor;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object p1

    iget-object p0, p0, Ljcj;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lgwi;->m(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Lor;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :pswitch_10
    check-cast p1, Landroid/graphics/Rect;

    iget-object p0, p0, Ljcj;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_6

    :goto_4
    iget-object v0, p0, Ljcj;->a:Ljava/lang/Object;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_1
    const-string v0, "toString"

    invoke-virtual {p1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object p1, v0

    goto :goto_4

    :cond_a
    :goto_5
    const-class p0, Ljava/lang/Object;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
