.class public final synthetic Lrhz;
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

    iput p2, p0, Lrhz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lrhz;->$cid:I

    const-string v1, "viewModelFactory"

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    check-cast p0, Lvtw;

    invoke-virtual {p0}, Lvtw;->b()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    check-cast p0, Lvtw;

    invoke-virtual {p0}, Lvtw;->b()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    check-cast p0, Lvtw;

    iget-object p0, p0, Lvtw;->i:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    check-cast p0, Lvtw;

    iget-object p0, p0, Lvtw;->h:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/os/Handler;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    new-instance v0, Ltmd;

    check-cast p0, Ltln;

    invoke-virtual {p0}, Ltln;->a()Ltmm;

    move-result-object v1

    iget-object v2, p0, Ltln;->c:Lxla;

    iget-object p0, p0, Ltln;->b:Landroid/content/Context;

    invoke-direct {v0, p0, v2, v1}, Ltmd;-><init>(Landroid/content/Context;Lxla;Ltmm;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;

    invoke-static {p0}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->colorStop_delegate$lambda$0(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;)[Ladtf;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    check-cast p0, Ladyo;

    iput-boolean v3, p0, Ladyo;->a:Z

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lriq;

    iget-object v0, v0, Lriq;->f:Lemo;

    if-nez v0, :cond_0

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lems;->J()Lemr;

    move-result-object v0

    invoke-static {p0}, Ldyw;->d(Lems;)Lena;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llqc;

    invoke-direct {v2, v0, v4, v1}, Llqc;-><init>(Lemr;Lemo;Lena;)V

    const-class v0, Lrib;

    invoke-static {v0, v2}, Lemq;->a(Ljava/lang/Class;Llqc;)Leml;

    move-result-object v0

    check-cast v0, Lrib;

    invoke-virtual {v0}, Lrib;->a()Lrie;

    move-result-object v1

    check-cast p0, Lbc;

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object p0

    invoke-virtual {v1, p0}, Lrie;->a(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_a
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lrio;

    iget-object v0, v0, Lrio;->a:Lemo;

    if-nez v0, :cond_1

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lems;->J()Lemr;

    move-result-object v0

    invoke-static {p0}, Ldyw;->d(Lems;)Lena;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llqc;

    invoke-direct {v2, v0, v4, v1}, Llqc;-><init>(Lemr;Lemo;Lena;)V

    const-class v0, Lrib;

    invoke-static {v0, v2}, Lemq;->a(Ljava/lang/Class;Llqc;)Leml;

    move-result-object v0

    check-cast v0, Lrib;

    invoke-virtual {v0}, Lrib;->a()Lrie;

    move-result-object v1

    check-cast p0, Lbc;

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object p0

    invoke-virtual {v1, p0}, Lrie;->a(Landroid/content/Context;)V

    :goto_2
    move-object p0, v0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    check-cast p0, Lrib;

    iget-object p0, p0, Lrib;->g:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laejf;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    check-cast p0, Lrib;

    iget-object p0, p0, Lrib;->f:Ladsx;

    check-cast p0, Lscv;

    invoke-virtual {p0}, Lscv;->b()Lpqw;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    check-cast p0, Lrib;

    iget-object p0, p0, Lrib;->e:Ladsx;

    check-cast p0, Liwo;

    invoke-virtual {p0}, Liwo;->b()Lj$/util/Optional;

    move-result-object p0

    invoke-static {p0}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpuz;

    goto :goto_3

    :pswitch_e
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    check-cast p0, Lrib;

    iget-object p0, p0, Lrib;->d:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    invoke-static {p0}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksz;

    goto :goto_3

    :pswitch_f
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    check-cast p0, Lrib;

    iget-object p0, p0, Lrib;->c:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    invoke-static {p0}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkia;

    goto :goto_3

    :pswitch_10
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    check-cast p0, Lrib;

    iget-object p0, p0, Lrib;->b:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :pswitch_11
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    invoke-static {}, Lrob;->a()Lroa;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lrci;

    iget-object v1, v1, Lrci;->b:Landroid/content/res/Resources;

    const v2, 0x7f13087a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lroa;->a:Ljava/lang/String;

    const v2, 0x7f080323

    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lroa;->b:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    iput v1, v0, Lroa;->j:I

    sget-object v1, Lrci;->a:Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lroa;->f(J)V

    new-instance v1, Lqlh;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lqlh;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lroa;->c:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lroa;->a()Lrob;

    move-result-object p0

    goto :goto_3

    :pswitch_12
    iget-object p0, p0, Lrhz;->a:Ljava/lang/Object;

    check-cast p0, Lrib;

    iget-object p0, p0, Lrib;->a:Ladsx;

    check-cast p0, Lrif;

    invoke-virtual {p0}, Lrif;->b()Lrie;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
