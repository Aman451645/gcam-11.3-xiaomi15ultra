.class public final Llgh;
.super Lufz;
.source "PG"


# instance fields
.field private final a:Laais;

.field private final b:Llfe;

.field private final c:Luvk;


# direct methods
.method public constructor <init>(Laais;Llfe;Luvk;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Llgh;->a:Laais;

    iput-object p2, p0, Llgh;->b:Llfe;

    iput-object p3, p0, Llgh;->c:Luvk;

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llgh;->a:Laais;

    invoke-virtual {v0, p1}, Laais;->i(Lvpd;)Lvkn;

    move-result-object v0

    invoke-static {v0, p1}, Laais;->B(Lvkn;Lvow;)F

    move-result p1

    iget-object v0, p0, Llgh;->c:Luvk;

    iget-object p0, p0, Llgh;->b:Llfe;

    invoke-interface {p0}, Llfe;->d()F

    move-result p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Luvk;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
