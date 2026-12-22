.class public final synthetic Lpij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field public final synthetic a:Ljava/util/function/Supplier;

.field public final synthetic b:Landroid/hardware/camera2/CaptureRequest$Key;

.field public final synthetic c:Lksv;


# direct methods
.method public synthetic constructor <init>(Lksv;Ljava/util/function/Supplier;Landroid/hardware/camera2/CaptureRequest$Key;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpij;->c:Lksv;

    iput-object p2, p0, Lpij;->a:Ljava/util/function/Supplier;

    iput-object p3, p0, Lpij;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpij;->c:Lksv;

    check-cast p1, Ljava/lang/Integer;

    sget-object v1, Lkph;->H:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpij;->a:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lvat;->b(I)Lvat;

    move-result-object p1

    sget-object v0, Lvat;->a:Lvat;

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    sget-object v0, Lvat;->c:Lvat;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object p0, p0, Lpij;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    new-instance v0, Lvex;

    invoke-direct {v0, p0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-object v0
.end method
