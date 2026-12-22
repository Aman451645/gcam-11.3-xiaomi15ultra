.class public final synthetic Lws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lws;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lws;->$cid:I

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcnu;

    iget p0, p1, Lcnu;->b:F

    iget v0, p1, Lcnu;->c:F

    iget v1, p1, Lcnu;->d:F

    iget p1, p1, Lcnu;->e:F

    new-instance v2, Laga;

    invoke-direct {v2, p0, v0, v1, p1}, Laga;-><init>(FFFF)V

    move-object v1, v2

    return-object v1

    :pswitch_0
    check-cast p1, Lafy;

    iget p0, p1, Lafy;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v0, 0x0

    if-gez p0, :cond_0

    move p0, v0

    :cond_0
    iget p1, p1, Lafy;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-ltz p1, :cond_1

    move v0, p1

    :cond_1
    int-to-long p0, p0

    new-instance v1, Ldqi;

    shl-long/2addr p0, v2

    int-to-long v2, v0

    or-long/2addr p0, v2

    invoke-direct {v1, p0, p1}, Ldqi;-><init>(J)V

    return-object v1

    :pswitch_1
    check-cast p1, Ldqi;

    iget-wide p0, p1, Ldqi;->a:J

    shr-long v2, p0, v2

    and-long/2addr p0, v0

    long-to-int p0, p0

    long-to-int p1, v2

    new-instance v1, Lafy;

    int-to-float p1, p1

    int-to-float p0, p0

    invoke-direct {v1, p1, p0}, Lafy;-><init>(FF)V

    return-object v1

    :pswitch_2
    check-cast p1, Lafy;

    iget p0, p1, Lafy;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget p1, p1, Lafy;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v3, p0

    int-to-long p0, p1

    new-instance v5, Ldqg;

    shl-long/2addr v3, v2

    and-long/2addr p0, v0

    or-long/2addr v3, p0

    invoke-direct {v5, v3, v4}, Ldqg;-><init>(J)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Ldqg;

    iget-wide p0, p1, Ldqg;->a:J

    shr-long v2, p0, v2

    and-long/2addr p0, v0

    long-to-int p0, p0

    long-to-int p1, v2

    new-instance v1, Lafy;

    int-to-float p1, p1

    int-to-float p0, p0

    invoke-direct {v1, p1, p0}, Lafy;-><init>(FF)V

    return-object v1

    :pswitch_4
    check-cast p1, Lafy;

    iget p0, p1, Lafy;->a:F

    iget p1, p1, Lafy;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    new-instance v5, Lcnt;

    shl-long/2addr v3, v2

    and-long/2addr p0, v0

    or-long/2addr v3, p0

    invoke-direct {v5, v3, v4}, Lcnt;-><init>(J)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Lcnt;

    iget-wide p0, p1, Lcnt;->a:J

    shr-long v2, p0, v2

    and-long/2addr p0, v0

    long-to-int p0, p0

    long-to-int p1, v2

    new-instance v1, Lafy;

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-direct {v1, p1, p0}, Lafy;-><init>(FF)V

    return-object v1

    :pswitch_6
    check-cast p1, Lafy;

    iget p0, p1, Lafy;->a:F

    iget p1, p1, Lafy;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    new-instance v5, Lcnw;

    shl-long/2addr v3, v2

    and-long/2addr p0, v0

    or-long/2addr v3, p0

    invoke-direct {v5, v3, v4}, Lcnw;-><init>(J)V

    goto :goto_0

    :pswitch_7
    check-cast p1, Lcnw;

    iget-wide p0, p1, Lcnw;->a:J

    shr-long v2, p0, v2

    and-long/2addr p0, v0

    long-to-int p0, p0

    long-to-int p1, v2

    new-instance v1, Lafy;

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-direct {v1, p1, p0}, Lafy;-><init>(FF)V

    return-object v1

    :pswitch_8
    check-cast p1, Lafy;

    iget p0, p1, Lafy;->a:F

    iget p1, p1, Lafy;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    new-instance v5, Ldqc;

    shl-long/2addr v3, v2

    and-long/2addr p0, v0

    or-long/2addr v3, p0

    invoke-direct {v5, v3, v4}, Ldqc;-><init>(J)V

    :goto_0
    move-object v1, v5

    return-object v1

    :pswitch_9
    check-cast p1, Ldqc;

    iget-wide p0, p1, Ldqc;->a:J

    shr-long v2, p0, v2

    long-to-int v2, v2

    new-instance v3, Lafy;

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v4, 0x0

    add-float/2addr v2, v4

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, v4

    invoke-direct {v3, v2, p0}, Lafy;-><init>(FF)V

    move-object v1, v3

    goto :goto_1

    :pswitch_a
    check-cast p1, Lafx;

    iget p0, p1, Lafx;->a:F

    new-instance v1, Ldqb;

    invoke-direct {v1, p0}, Ldqb;-><init>(F)V

    goto :goto_1

    :pswitch_b
    check-cast p1, Ldqb;

    iget p0, p1, Ldqb;->a:F

    new-instance v1, Lafx;

    invoke-direct {v1, p0}, Lafx;-><init>(F)V

    goto :goto_1

    :pswitch_c
    check-cast p1, Lafx;

    iget p0, p1, Lafx;->a:F

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    new-instance v1, Lafx;

    invoke-direct {v1, p0}, Lafx;-><init>(F)V

    goto :goto_1

    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-instance v1, Lafx;

    invoke-direct {v1, p0}, Lafx;-><init>(F)V

    goto :goto_1

    :pswitch_f
    check-cast p1, Ldqi;

    sget-object p0, Laee;->a:Ladxj;

    new-instance v1, Ldqi;

    const-wide/16 p0, 0x0

    invoke-direct {v1, p0, p1}, Ldqi;-><init>(J)V

    goto :goto_1

    :pswitch_10
    check-cast p1, Lcqb;

    sget-object p0, Ladu;->a:Ladu;

    new-instance v0, Lbyn;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lbyn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lvz;

    invoke-direct {v1, p0, v0}, Lvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_11
    check-cast p1, Lade;

    sget-object p0, Lacy;->a:Lago;

    sget-object v1, Lacy;->b:Ladw;

    goto :goto_1

    :pswitch_12
    check-cast p1, Ladtr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_13
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ladtr;->a:Ladtr;

    :goto_1
    return-object v1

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
