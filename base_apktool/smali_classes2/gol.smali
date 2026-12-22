.class public final synthetic Lgol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    iput p2, p0, Lgol;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgol;->a:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lgol;->$cid:I

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lcpl;->t(I)V

    iget p0, p0, Lgol;->a:F

    invoke-interface {p1}, Ldpy;->a()F

    move-result v0

    mul-float/2addr p0, v0

    neg-float p0, p0

    invoke-virtual {p1, p0}, Lcpl;->D(F)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    check-cast p1, Ladbd;

    const/16 v0, 0xfa0

    iput v0, p1, Ladbd;->a:I

    iget p0, p0, Lgol;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1, v4}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v2, 0x3e8

    invoke-virtual {p1, p0, v2}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    const/16 v2, 0x7d0

    invoke-virtual {p1, v1, v2}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    const/16 v2, 0xbb8

    invoke-virtual {p1, p0, v2}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    invoke-virtual {p1, v1, v0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Lcpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lgol;->a:F

    invoke-virtual {p1, p0}, Lcpl;->w(F)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p0, p0, Lgol;->a:F

    sget v0, Lkle;->d:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Laarh;->Y([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v2, p0, v1

    if-ltz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    cmpl-float p1, p0, p1

    if-lez p1, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    check-cast p1, Lcpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lgol;->a:F

    invoke-virtual {p1, p0}, Lcpl;->w(F)V

    invoke-static {v5, v5}, Lfvt;->cz(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcpl;->C(J)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_4
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lgol;->a:F

    sget-object v0, Ljbf;->a:Ldix;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_5
    check-cast p1, Lcpl;

    iget p0, p0, Lgol;->a:F

    invoke-static {p1, p0}, Lc;->T(Lcpl;F)F

    move-result v0

    invoke-static {p1, p0}, Lc;->U(Lcpl;F)F

    move-result p0

    cmpg-float v1, p0, v5

    if-eqz v1, :cond_2

    div-float v2, v0, p0

    :cond_2
    invoke-virtual {p1, v2}, Lcpl;->y(F)V

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v5}, Lfvt;->cz(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcpl;->C(J)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget p0, p0, Lgol;->a:F

    float-to-double v6, p0

    const-wide/16 v8, 0x0

    cmpg-double p1, v6, v8

    if-ltz p1, :cond_3

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v6, v8

    if-gtz p1, :cond_3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1, v3}, [Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1, p0}, Laarh;->bS([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v1, v4

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0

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
