.class public final synthetic Lray;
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

    iput p2, p0, Lray;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lray;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lray;->$cid:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    check-cast p0, Labff;

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzob;

    sget-object v0, Lzob;->DEFAULT_INSTANCE:Lzob;

    iget v0, p0, Lzob;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lzob;->a:I

    iput p1, p0, Lzob;->i:F

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    check-cast p0, Labff;

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzob;

    sget-object v0, Lzob;->DEFAULT_INSTANCE:Lzob;

    iget v0, p0, Lzob;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lzob;->a:I

    iput p1, p0, Lzob;->h:F

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    check-cast p0, Labff;

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzob;

    sget-object v0, Lzob;->DEFAULT_INSTANCE:Lzob;

    iget v0, p0, Lzob;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Lzob;->a:I

    iput p1, p0, Lzob;->g:F

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    check-cast p0, Labff;

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzob;

    sget-object p1, Lzob;->DEFAULT_INSTANCE:Lzob;

    iget p1, p0, Lzob;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lzob;->a:I

    iput-wide v0, p0, Lzob;->f:J

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    check-cast p0, Labff;

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzob;

    sget-object v0, Lzob;->DEFAULT_INSTANCE:Lzob;

    iget v0, p0, Lzob;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lzob;->a:I

    iput p1, p0, Lzob;->e:I

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    check-cast p0, Labff;

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzob;

    sget-object v0, Lzob;->DEFAULT_INSTANCE:Lzob;

    iget v0, p0, Lzob;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lzob;->a:I

    iput p1, p0, Lzob;->d:F

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    check-cast p0, Labff;

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzob;

    sget-object v0, Lzob;->DEFAULT_INSTANCE:Lzob;

    iget v0, p0, Lzob;->a:I

    or-int/2addr v0, v4

    iput v0, p0, Lzob;->a:I

    iput p1, p0, Lzob;->b:F

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Lzqa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    check-cast p0, Labff;

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzkd;

    sget-object v0, Lzkd;->DEFAULT_INSTANCE:Lzkd;

    iput-object p1, p0, Lzkd;->m:Lzqa;

    iget p1, p0, Lzkd;->a:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lzkd;->a:I

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    check-cast p0, Labff;

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzkd;

    sget-object v0, Lzkd;->DEFAULT_INSTANCE:Lzkd;

    iget v0, p0, Lzkd;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lzkd;->a:I

    iput-object p1, p0, Lzkd;->l:Ljava/lang/String;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Lcvl;

    invoke-static {p1}, Lcox;->s(Lcvl;)J

    move-result-wide v0

    invoke-virtual {p1}, Lcvl;->b()V

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    check-cast p0, Lycm;

    invoke-virtual {p0, v0, v1}, Lycm;->d(J)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    check-cast p1, Lcnu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    check-cast p1, Lcxj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    check-cast p1, Lcxj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Ldem;->z(Lcxj;Z)Lcnu;

    move-result-object p1

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    check-cast p0, Lycm;

    iget-object p0, p0, Lycm;->d:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    check-cast p1, Lcxj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpuy;->e:Lpuy;

    invoke-static {p1, v4}, Ldem;->z(Lcxj;Z)Lcnu;

    move-result-object p1

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    check-cast p0, Lycm;

    iget-object p0, p0, Lycm;->e:Ljava/lang/Object;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    check-cast p1, Lcxj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Ldem;->z(Lcxj;Z)Lcnu;

    move-result-object p1

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lrix;->ai:I

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroidx/preference/ListPreference;

    iget-object v0, v0, Landroidx/preference/ListPreference;->g:[Ljava/lang/CharSequence;

    aget-object v0, v0, p1

    move-object v1, p0

    check-cast v1, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;

    iget-object v1, v1, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;->E:[Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    aget-object p1, v1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Landroidx/preference/Preference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_f
    check-cast p1, Lcnt;

    iget-wide v4, p1, Lcnt;->a:J

    shr-long v6, v4, v3

    and-long/2addr v4, v1

    long-to-int p1, v4

    long-to-int v0, v6

    new-instance v1, Landroid/graphics/PointF;

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v1, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    check-cast p0, Ltkr;

    invoke-virtual {p0, v1}, Ltkr;->d(Landroid/graphics/PointF;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_10
    check-cast p1, Lcnt;

    iget-wide v4, p1, Lcnt;->a:J

    shr-long v6, v4, v3

    and-long/2addr v4, v1

    long-to-int p1, v4

    long-to-int v0, v6

    new-instance v1, Landroid/graphics/PointF;

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v1, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    check-cast p0, Ltkr;

    invoke-virtual {p0, v1}, Ltkr;->a(Landroid/graphics/PointF;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_11
    check-cast p1, Lcnt;

    iget-wide v4, p1, Lcnt;->a:J

    shr-long v6, v4, v3

    and-long/2addr v4, v1

    long-to-int p1, v4

    long-to-int v0, v6

    new-instance v1, Landroid/graphics/PointF;

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v1, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    check-cast p0, Ltkt;

    invoke-virtual {p0, v1}, Ltkt;->f(Landroid/graphics/PointF;)Z

    invoke-virtual {p0, v1}, Ltkt;->a(Landroid/graphics/PointF;)Z

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_12
    check-cast p1, Lcpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->p(Lccv;)F

    move-result p0

    invoke-virtual {p1, p0}, Lcpl;->o(F)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_13
    check-cast p1, Lrbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrji;->l(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    check-cast p1, Lrbe;

    iget-object v0, p1, Lrbe;->b:Lyuu;

    iget p1, p1, Lrbe;->a:I

    invoke-virtual {v0, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrbh;

    iget-object p1, p1, Lrbh;->a:Lqym;

    goto :goto_1

    :cond_1
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_2
    check-cast p1, Lrbf;

    iget-object p1, p1, Lrbf;->a:Lrbh;

    iget-object p1, p1, Lrbh;->a:Lqym;

    :goto_1
    iget-object p0, p0, Lray;->a:Ljava/lang/Object;

    check-cast p0, Lrie;

    iget-object p0, p0, Lrie;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lrab;->c(Lqym;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_2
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
