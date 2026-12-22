.class public final synthetic Lqvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqvb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqvb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lqvb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqvb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lqvb;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lqvb;->b:Ljava/lang/Object;

    check-cast p1, Laefm;

    iget-object p1, p1, Laefm;->a:Landroid/os/Handler;

    iget-object p0, p0, Lqvb;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_0
    check-cast p1, Laehb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "request"

    iget-object v1, p0, Lqvb;->a:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Ladie;->f(Laehb;Ljava/lang/String;Ljava/lang/Object;)Laehb;

    move-result-object p1

    iget-object p0, p0, Lqvb;->b:Ljava/lang/Object;

    new-instance v1, Llnl;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p0, v0}, Llnl;-><init>(Laehb;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1
    check-cast p1, Lgjb;

    iget-object v0, p0, Lqvb;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqvb;->b:Ljava/lang/Object;

    check-cast p0, Lwhz;

    iget-object p0, p0, Lwhz;->b:Lgfm;

    invoke-virtual {p0, p1, v0}, Lgfm;->d(Lgjb;Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    check-cast p1, Lgjb;

    iget-object v0, p0, Lqvb;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqvb;->b:Ljava/lang/Object;

    check-cast p0, Lwhz;

    iget-object p0, p0, Lwhz;->c:Lgfl;

    invoke-virtual {p0, p1, v0}, Lgfl;->c(Lgjb;Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqvb;->b:Ljava/lang/Object;

    check-cast p0, Lxlh;

    invoke-static {p0, p1}, Ltmd;->e(Lxlh;Ljava/util/Locale;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqvb;->b:Ljava/lang/Object;

    check-cast p0, Lxlh;

    invoke-static {p0, p1}, Ltmd;->e(Lxlh;Ljava/util/Locale;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object p1, p0, Lqvb;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqvb;->b:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_6
    check-cast p1, Lcpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqvb;->b:Ljava/lang/Object;

    iget-object p0, p0, Lqvb;->a:Ljava/lang/Object;

    check-cast p0, Ltbc;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ltbc;->a(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcpl;->o(F)V

    invoke-virtual {p0}, Ltbc;->b()F

    move-result p0

    invoke-virtual {p1, p0}, Lcpl;->w(F)V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_7
    check-cast p1, Lcxj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Ldem;->z(Lcxj;Z)Lcnu;

    move-result-object p1

    iget-object v0, p0, Lqvb;->a:Ljava/lang/Object;

    check-cast v0, Lycm;

    iget-object v0, v0, Lycm;->e:Ljava/lang/Object;

    iget-object p0, p0, Lqvb;->b:Ljava/lang/Object;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lqvb;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/preference/ListPreference;

    iget-object v2, v1, Landroidx/preference/ListPreference;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/preference/ListPreference;->k(Ljava/lang/String;)I

    move-result v2

    check-cast v0, Landroidx/preference/Preference;

    iget-object v0, v0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/preference/ListPreference;->g:[Ljava/lang/CharSequence;

    aget-object v2, v1, v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p1, v1, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqvb;->a:Ljava/lang/Object;

    check-cast p0, Lrix;

    invoke-virtual {p0, v0, v2, p1}, Lrix;->ax(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_9
    check-cast p1, Lrbh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqvb;->b:Ljava/lang/Object;

    check-cast v0, Lrbe;

    iget-object v0, v0, Lrbe;->d:Ladxj;

    iget-object v1, p1, Lrbh;->a:Lqym;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lqvb;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lqvb;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqzm;

    invoke-virtual {v1, p1}, Lqzm;->p(F)F

    move-result p1

    float-to-int p1, p1

    check-cast v0, Lqzt;

    iget-object v0, v0, Lqzt;->j:Lyuu;

    invoke-virtual {v0, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lqvb;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lqvb;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqzm;

    invoke-virtual {v1, p1}, Lqzm;->p(F)F

    move-result p1

    float-to-int p1, p1

    check-cast v0, Lqzr;

    iget-object v0, v0, Lqzr;->j:Lyuu;

    invoke-virtual {v0, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lqvb;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ladza;->r(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lqvb;->b:Ljava/lang/Object;

    check-cast v0, Lqzm;

    invoke-virtual {v0}, Lqzm;->v()I

    move-result v0

    iget-object p0, p0, Lqvb;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, Lqvb;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqvb;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_e
    check-cast p1, Ltbj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqvb;->b:Ljava/lang/Object;

    check-cast v0, Ladyo;

    iget-boolean v0, v0, Ladyo;->a:Z

    if-nez v0, :cond_0

    iget v0, p1, Ltbj;->b:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqvb;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_f
    check-cast p1, Lqrh;

    iget-object v0, p0, Lqvb;->a:Ljava/lang/Object;

    sget-object v1, Lqri;->a:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lqrh;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqvb;->b:Ljava/lang/Object;

    check-cast p0, Ladys;

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :pswitch_10
    check-cast p1, Lcxj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lcxj;->m(J)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    iget-object v4, p0, Lqvb;->a:Ljava/lang/Object;

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v4, v2}, Lcav;->f(F)V

    invoke-interface {p1, v0, v1}, Lcxj;->m(J)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    iget-object p0, p0, Lqvb;->b:Ljava/lang/Object;

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, Lcav;->f(F)V

    sget-object v1, Ladtr;->a:Ladtr;

    :goto_0
    return-object v1

    nop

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
