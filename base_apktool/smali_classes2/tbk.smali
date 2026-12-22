.class public final synthetic Ltbk;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    .line 16
    iput p2, p0, Ltbk;->$cid:I

    const-class v3, Ltbl;

    const-string v5, "updateSliderProgress(FZLcom/google/android/apps/camera/ui/views/tickmarkslider/api/ProgressListener$Source;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "updateSliderProgress"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 7

    iput p2, p0, Ltbk;->$cid:I

    const-class v3, Lpuz;

    const-string v5, "moveItem(Lcom/google/android/apps/camera/personalization/settings/api/QuickAccessSettingsItem;Lcom/google/android/apps/camera/personalization/settings/api/ItemLocation;Lcom/google/android/apps/camera/personalization/settings/api/ItemLocation;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "moveItem"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[C)V
    .locals 7

    .line 17
    iput p2, p0, Ltbk;->$cid:I

    const-class v3, Laega;

    const-string v5, "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onCancellationChannelResultImplDoNotCall"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltbk;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Laegi;

    iget-object p1, p2, Laegi;->b:Ljava/lang/Object;

    iget-object p0, p0, Ltbk;->i:Ljava/lang/Object;

    check-cast p3, Ladvq;

    check-cast p0, Laega;

    iget-object p0, p0, Laega;->a:Ladxj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Laegi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p3}, Labge;->b(Ladxj;Ljava/lang/Object;Ladvq;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    check-cast p1, Lpva;

    check-cast p2, Lpuy;

    check-cast p3, Lpuy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltbk;->i:Ljava/lang/Object;

    check-cast p0, Lpuz;

    invoke-interface {p0, p1, p3}, Lpuz;->d(Lpva;Lpuy;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ltcl;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltbk;->i:Ljava/lang/Object;

    check-cast p0, Ltbl;

    invoke-virtual {p0, p1, p2, p3}, Ltbl;->h(FZLtcl;)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
