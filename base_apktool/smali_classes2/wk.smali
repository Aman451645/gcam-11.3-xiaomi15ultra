.class public final synthetic Lwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lwk;->$cid:I

    const/4 v0, 0x0

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :pswitch_0
    check-cast p1, Lczc;

    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :pswitch_1
    check-cast p1, Lafu;

    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :pswitch_2
    check-cast p1, Lahv;

    sget-object p1, Laee;->e:Lahn;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Laee;->a:Ladxj;

    goto :goto_1

    :pswitch_4
    check-cast p1, Lahv;

    sget-object p0, Laee;->a:Ladxj;

    new-instance p1, Lahn;

    const/high16 p0, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    invoke-direct {p1, p0, v1, v0}, Lahn;-><init>(FFLjava/lang/Object;)V

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Laee;->a:Ladxj;

    goto :goto_1

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Laee;->a:Ladxj;

    goto :goto_1

    :pswitch_7
    check-cast p1, Lafy;

    sget-object p0, Laee;->a:Ladxj;

    iget p0, p1, Lafy;->a:F

    iget p1, p1, Lafy;->b:F

    invoke-static {p0, p1}, Lfvt;->cz(FF)J

    move-result-wide p0

    new-instance v0, Lcpu;

    invoke-direct {v0, p0, p1}, Lcpu;-><init>(J)V

    :goto_0
    move-object p1, v0

    return-object p1

    :pswitch_8
    check-cast p1, Lcpu;

    iget-wide p0, p1, Lcpu;->a:J

    shr-long v0, p0, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    sget-object v2, Laee;->a:Ladxj;

    new-instance v2, Lafy;

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-direct {v2, v0, p0}, Lafy;-><init>(FF)V

    move-object p1, v2

    goto :goto_2

    :pswitch_9
    check-cast p1, Ldqi;

    sget-object p0, Laee;->a:Ladxj;

    goto :goto_2

    :pswitch_a
    check-cast p1, Ldqi;

    sget-object p0, Laee;->a:Ladxj;

    new-instance p1, Ldqi;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ldqi;-><init>(J)V

    goto :goto_2

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Laee;->a:Ladxj;

    :goto_1
    move-object p1, v3

    goto :goto_2

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_2

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_2

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_2

    :pswitch_f
    check-cast p1, Lade;

    goto :goto_0

    :pswitch_10
    check-cast p1, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    sget p0, Lzn;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;->getPhysicalCameraId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;->getHeight()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":w"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x68

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :pswitch_11
    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    if-ne p0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :pswitch_12
    invoke-static {p1}, Lwo;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    :pswitch_13
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_13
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
