.class public final synthetic Lapg;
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

    iput p2, p0, Lapg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lapg;->$cid:I

    const-wide v1, 0xffffffffL

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lafo;

    invoke-virtual {p1}, Lafo;->d()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    check-cast p0, Laexg;

    iget-object p0, p0, Laexg;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    check-cast p1, Lxqp;

    iget p1, p1, Lxqp;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Lczc;

    invoke-virtual {p1}, Lczc;->p()Ldqj;

    move-result-object v0

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    sget-object v1, Ldqj;->a:Ldqj;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lczc;->n()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lczc;->n()I

    move-result v0

    check-cast p0, Lczd;

    iget v1, p0, Lczd;->a:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, p0}, Lczc;->r(Lczd;)V

    int-to-long v0, v0

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    iget-wide v4, p0, Lczd;->e:J

    invoke-static {v0, v1, v4, v5}, Ldqg;->d(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v3, v2}, Lczd;->fF(JFLadxj;)V

    goto :goto_0

    :cond_0
    check-cast p0, Lczd;

    invoke-virtual {p1, p0}, Lczc;->r(Lczd;)V

    const-wide/16 v0, 0x0

    iget-wide v4, p0, Lczd;->e:J

    invoke-static {v0, v1, v4, v5}, Ldqg;->d(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v3, v2}, Lczd;->fF(JFLadxj;)V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Lddi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lavz;

    iget-object p1, p1, Lavz;->c:Laxp;

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    check-cast p0, Lavz;

    iput-object p1, p0, Lavz;->b:Laxp;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p1, Lddi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lavz;

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    check-cast p0, Lavz;

    iget-object p0, p0, Lavz;->c:Laxp;

    iget-object v0, p1, Lavz;->b:Laxp;

    invoke-static {v0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p0, p1, Lavz;->b:Laxp;

    invoke-virtual {p1}, Lavz;->d()V

    :cond_1
    sget-object p0, Lddh;->b:Lddh;

    return-object p0

    :pswitch_4
    check-cast p1, Lczd;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lczd;->z()I

    invoke-virtual {p1}, Lczd;->y()I

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Lczd;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lczd;->z()I

    invoke-virtual {p1}, Lczd;->y()I

    :cond_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Lczd;

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    check-cast p0, Ladys;

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Lczd;

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    check-cast p0, Ladys;

    iput-object p1, p0, Ladys;->a:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Lczc;

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    check-cast p0, Lcdg;

    iget-object p1, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    :goto_1
    if-ge v4, p0, :cond_4

    aget-object v0, p1, v4

    check-cast v0, Lcyh;

    invoke-interface {v0}, Lcyh;->i()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    check-cast p1, Lczc;

    check-cast p0, Lczd;

    invoke-virtual {p1, p0, v4, v4}, Lczc;->x(Lczd;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    check-cast p1, Lczc;

    check-cast p0, Lczd;

    invoke-virtual {p1, p0, v4, v4}, Lczc;->x(Lczd;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    check-cast p1, Lari;

    iget-wide v3, p1, Lari;->a:J

    and-long/2addr v3, v1

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast p0, Lasb;

    invoke-static {p0, p1}, Lkh;->t(Lasb;F)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lari;

    iget-wide v3, p1, Lari;->a:J

    and-long/2addr v3, v1

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast p0, Lasb;

    invoke-static {p0, p1}, Lkh;->t(Lasb;F)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lall;

    sget-object v0, Laqb;->a:Ladxo;

    instance-of v0, p1, Lapz;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    sget-object v0, Laqb;->a:Ladxo;

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :pswitch_10
    check-cast p1, Lcvl;

    invoke-static {p1}, Lcox;->s(Lcvl;)J

    move-result-wide v3

    and-long/2addr v3, v1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcvl;->b()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :pswitch_11
    check-cast p1, Lcvl;

    invoke-static {p1}, Lcox;->s(Lcvl;)J

    move-result-wide v0

    new-instance v2, Lcnt;

    invoke-direct {v2, v0, v1}, Lcnt;-><init>(J)V

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcvl;->b()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    check-cast p0, Lamp;

    invoke-virtual {p0}, Lamp;->c()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    iget v1, p0, Lamp;->b:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lamp;->b()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v3, v1}, Ladyd;->f(FFF)F

    move-result v1

    invoke-virtual {p0}, Lamp;->c()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p0}, Lamp;->c()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lamp;->f(I)V

    int-to-float v3, v3

    sub-float v3, v2, v3

    iput v3, p0, Lamp;->b:F

    cmpg-float p0, v0, v1

    if-eqz p0, :cond_6

    move p1, v2

    :cond_6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_3

    :pswitch_13
    check-cast p1, Lcvl;

    iget-object p0, p0, Lapg;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_3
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
