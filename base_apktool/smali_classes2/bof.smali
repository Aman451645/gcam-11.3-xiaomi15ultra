.class public final Lbof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laib;I)V
    .locals 0

    iput p2, p0, Lbof;->$cid:I

    iput-object p1, p0, Lbof;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lbof;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbof;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lbof;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    check-cast p0, Lbxf;

    invoke-virtual {p0}, Lbxf;->a()F

    move-result p0

    sub-float/2addr v3, p0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v3, v0

    add-float/2addr v3, p0

    new-instance p0, Ldqb;

    add-float/2addr v3, v4

    invoke-direct {p0, v3}, Ldqb;-><init>(F)V

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v4

    :goto_0
    cmpl-float p0, p0, v4

    if-gtz p0, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    check-cast p0, Lbug;

    iget-object p0, p0, Lbug;->k:Lbmf;

    return-object p0

    :pswitch_9
    sget v0, Lbsq;->a:I

    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-interface {p0, v0}, Ldpy;->fK(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget v0, Lbsq;->a:I

    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {p0, v0}, Ldpy;->fK(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_1

    :pswitch_b
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_c
    sget-object v0, Lbrs;->a:Lagg;

    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    check-cast p0, Ladyj;

    invoke-virtual {p0}, Ladyj;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v0, p0, v4

    if-ltz v0, :cond_4

    move v4, p0

    :cond_4
    cmpl-float p0, v4, v3

    if-gtz p0, :cond_5

    move v3, v4

    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_1

    :pswitch_d
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->p(Lccv;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_1

    :pswitch_e
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    check-cast p0, Lbst;

    invoke-virtual {p0}, Lbst;->d()Lbsu;

    move-result-object p0

    sget-object v0, Lbsu;->a:Lbsu;

    if-ne p0, v0, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_f
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    check-cast p0, Lbwn;

    iget-object p0, p0, Lbwn;->a:Lcaw;

    sget v0, Lbqk;->a:I

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcpu;

    iget-wide v0, p0, Lcpu;->a:J

    new-instance p0, Lcpu;

    invoke-direct {p0, v0, v1}, Lcpu;-><init>(J)V

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Lbof;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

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
