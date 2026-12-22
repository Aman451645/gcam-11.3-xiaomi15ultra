.class public final synthetic Lkna;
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
    iput p2, p0, Lkna;->$cid:I

    const-class v3, Lknd;

    const-string v5, "onSliderProgressUpdate$java_com_google_android_apps_camera_composezoom_composezoom(FZLcom/google/android/apps/camera/ui/views/tickmarkslider/api/ProgressListener$Source;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onSliderProgressUpdate"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 7

    iput p2, p0, Lkna;->$cid:I

    const-class v3, Lue;

    const-string v5, "process(Landroidx/camera/camera2/pipe/compat/CameraRequest;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "process"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[C)V
    .locals 7

    .line 17
    iput p2, p0, Lkna;->$cid:I

    const-class v3, Laega;

    const-string v5, "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onCancellationImplDoNotCall"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkna;->$cid:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lkna;->i:Ljava/lang/Object;

    check-cast p3, Ladvq;

    check-cast p0, Laega;

    iget-object p0, p0, Laega;->a:Ladxj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2, p3}, Labge;->b(Ladxj;Ljava/lang/Object;Ladvq;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    check-cast p1, Lwo;

    instance-of v0, p1, Lvp;

    iget-object p0, p0, Lkna;->i:Ljava/lang/Object;

    check-cast p2, Laecq;

    check-cast p3, Ladvm;

    check-cast p0, Lue;

    if-eqz v0, :cond_1

    check-cast p1, Lvp;

    invoke-virtual {p0, p1, p2, p3}, Lue;->f(Lvp;Laecq;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_4

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lvm;

    if-eqz p2, :cond_2

    check-cast p1, Lvm;

    invoke-virtual {p0, p1, p3}, Lue;->c(Lvm;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_4

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lvo;

    if-eqz p2, :cond_3

    check-cast p1, Lvo;

    invoke-virtual {p0, p1, p3}, Lue;->e(Lvo;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_4

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lvn;

    if-eqz p2, :cond_5

    check-cast p1, Lvn;

    invoke-virtual {p0, p1, p3}, Lue;->d(Lvn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_4

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_4
    :goto_0
    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_9

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_5
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ltcl;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkna;->i:Ljava/lang/Object;

    check-cast p0, Lknd;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lknd;->al:Lue;

    iget-object p2, p2, Lue;->d:Ljava/lang/Object;

    invoke-interface {p2}, Laejf;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkli;

    if-eqz p2, :cond_7

    float-to-double v0, p1

    iget-object v2, p0, Lknd;->ap:Lpqw;

    iget v3, p2, Lkli;->d:F

    iget p2, p2, Lkli;->e:F

    invoke-static {v0, v1, v3, p2, v2}, Lhml;->P(DFFLpqw;)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    goto :goto_1

    :cond_7
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p2, p1, p3}, Lknd;->x(FLjava/lang/Float;Ltcl;)V

    :cond_8
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_9
    :goto_2
    return-object p0
.end method
