.class public final Lnjp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Byte;


# instance fields
.field public final b:Lvkn;

.field public final c:Loui;

.field public final d:Lnka;

.field public final e:Loum;

.field public final f:Lksv;

.field private final g:Lvkq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    sput-object v0, Lnjp;->a:Ljava/lang/Byte;

    return-void
.end method

.method public constructor <init>(Lvko;Lksv;Loum;Loui;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnjp;->f:Lksv;

    iput-object p3, p0, Lnjp;->e:Loum;

    sget-object p2, Lvky;->b:Lvky;

    invoke-interface {p1, p2}, Lvko;->e(Lvky;)Lvkq;

    move-result-object p2

    invoke-static {p2}, Lxzh;->ae(Ljava/lang/Object;)V

    iput-object p2, p0, Lnjp;->g:Lvkq;

    invoke-interface {p1, p2}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p1

    iput-object p1, p0, Lnjp;->b:Lvkn;

    iput-object p4, p0, Lnjp;->c:Loui;

    new-instance p2, Lnka;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object p3, Luwu;->i:Luwu;

    invoke-virtual {p3}, Luwu;->b()Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p4

    iput p4, p2, Lnka;->a:I

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    iput p3, p2, Lnka;->b:I

    invoke-interface {p1}, Lvkn;->g()I

    move-result p3

    iput p3, p2, Lnka;->c:I

    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p1, p3}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/SizeF;

    invoke-static {p3}, Lxzh;->ae(Ljava/lang/Object;)V

    sget-object p4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p1, p4}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    invoke-static {p1}, Lxzh;->ae(Ljava/lang/Object;)V

    const/4 p4, 0x0

    aget p1, p1, p4

    const/high16 p4, 0x42100000    # 36.0f

    mul-float/2addr p1, p4

    invoke-virtual {p3}, Landroid/util/SizeF;->getWidth()F

    move-result p3

    div-float/2addr p1, p3

    iput p1, p2, Lnka;->d:F

    iput-object p2, p0, Lnjp;->d:Lnka;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-object p0, p0, Lnjp;->d:Lnka;

    iget p0, p0, Lnka;->d:F

    add-float/2addr p0, p0

    const/high16 v0, 0x42100000    # 36.0f

    div-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    add-double/2addr v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    return-wide v0
.end method
