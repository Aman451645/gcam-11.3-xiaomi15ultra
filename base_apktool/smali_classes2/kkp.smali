.class public final synthetic Lkkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkkp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lkkp;->$cid:I

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    packed-switch p0, :pswitch_data_0

    sget p0, Lrix;->ai:I

    new-instance p0, Lrhy;

    invoke-direct {p0}, Lrhy;-><init>()V

    return-object p0

    :pswitch_0
    sget p0, Lrix;->ai:I

    new-instance p0, Lrij;

    invoke-direct {p0}, Lrij;-><init>()V

    goto :goto_0

    :pswitch_1
    sget p0, Lrix;->ai:I

    new-instance p0, Lrjj;

    invoke-direct {p0}, Lrjj;-><init>()V

    goto :goto_0

    :pswitch_2
    sget p0, Lrix;->ai:I

    new-instance p0, Lriy;

    invoke-direct {p0}, Lriy;-><init>()V

    goto :goto_0

    :pswitch_3
    sget p0, Lrix;->ai:I

    new-instance p0, Lrim;

    invoke-direct {p0}, Lrim;-><init>()V

    goto :goto_0

    :pswitch_4
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x0

    goto :goto_0

    :pswitch_6
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object p0

    const/16 v2, 0x7d

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object p0

    const/4 v0, 0x7

    const/16 v2, 0x72

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    new-instance p0, Landroid/os/VibrationEffect$BasicEnvelopeBuilder;

    invoke-direct {p0}, Landroid/os/VibrationEffect$BasicEnvelopeBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/VibrationEffect$BasicEnvelopeBuilder;->setInitialSharpness(F)Landroid/os/VibrationEffect$BasicEnvelopeBuilder;

    move-result-object p0

    const/high16 v2, 0x3f000000    # 0.5f

    const-wide/16 v3, 0x1

    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/os/VibrationEffect$BasicEnvelopeBuilder;->addControlPoint(FFJ)Landroid/os/VibrationEffect$BasicEnvelopeBuilder;

    move-result-object p0

    const-wide/16 v1, 0x12b

    invoke-virtual {p0, v0, v0, v1, v2}, Landroid/os/VibrationEffect$BasicEnvelopeBuilder;->addControlPoint(FFJ)Landroid/os/VibrationEffect$BasicEnvelopeBuilder;

    move-result-object p0

    const v1, 0x3e99999a    # 0.3f

    const-wide/16 v2, 0x28a

    invoke-virtual {p0, v1, v1, v2, v3}, Landroid/os/VibrationEffect$BasicEnvelopeBuilder;->addControlPoint(FFJ)Landroid/os/VibrationEffect$BasicEnvelopeBuilder;

    move-result-object p0

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v0, v1, v2}, Landroid/os/VibrationEffect$BasicEnvelopeBuilder;->addControlPoint(FFJ)Landroid/os/VibrationEffect$BasicEnvelopeBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/VibrationEffect$BasicEnvelopeBuilder;->build()Landroid/os/VibrationEffect;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    invoke-direct {v1, p0, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    move-object p0, v1

    goto :goto_0

    :pswitch_a
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
