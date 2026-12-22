.class public final synthetic Lriu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lriu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lriu;->$cid:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    packed-switch p0, :pswitch_data_0

    new-instance v0, Landroid/graphics/Paint;

    const/4 p0, 0x1

    invoke-direct {v0, p0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    :pswitch_0
    sget-object p0, Lxlb;->a:Laacc;

    sget-object p0, Landroid/content/AttributionSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AttributionSource"

    invoke-static {v0, p0}, Laafg;->d(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Laacc;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object p0, Lvtz;->a:Lbzj;

    new-instance v0, Ldqb;

    const/high16 p0, 0x43200000    # 160.0f

    invoke-direct {v0, p0}, Ldqb;-><init>(F)V

    goto :goto_0

    :pswitch_2
    sget-object p0, Lvtx;->a:Lbzj;

    const/high16 p0, 0x40200000    # 2.5f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    move-object v0, v1

    goto :goto_0

    :pswitch_4
    sget-object p0, Lrka;->a:Lbzj;

    sget-object v0, Lcpj;->a:Lcpo;

    goto :goto_0

    :pswitch_5
    sget p0, Lrix;->ai:I

    new-instance v0, Lrir;

    invoke-direct {v0}, Lrir;-><init>()V

    goto :goto_0

    :pswitch_6
    sget p0, Lrix;->ai:I

    new-instance v0, Lrir;

    invoke-direct {v0}, Lrir;-><init>()V

    goto :goto_0

    :pswitch_7
    sget p0, Lrix;->ai:I

    new-instance v0, Lril;

    invoke-direct {v0}, Lril;-><init>()V

    goto :goto_0

    :pswitch_8
    sget p0, Lrix;->ai:I

    new-instance v0, Lrik;

    invoke-direct {v0}, Lrik;-><init>()V

    :goto_0
    :pswitch_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
