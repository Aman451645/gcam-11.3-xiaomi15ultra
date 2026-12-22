.class public final Lpwf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpfy;

.field public final b:Lvec;

.field public final c:Ljbv;

.field public final d:Lqcc;

.field public final e:Luul;

.field public final f:Losl;

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lpfy;Lvec;Ljbv;Lqcc;Luul;Lksv;Losl;Ltfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwf;->a:Lpfy;

    iput-object p2, p0, Lpwf;->b:Lvec;

    iput-object p3, p0, Lpwf;->c:Ljbv;

    iput-object p4, p0, Lpwf;->d:Lqcc;

    iput-object p5, p0, Lpwf;->e:Luul;

    iput-object p7, p0, Lpwf;->f:Losl;

    sget-object p1, Lkpv;->f:Lkqi;

    invoke-virtual {p6, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lpwf;->g:Z

    sget-object p1, Ltfc;->q:Ltfc;

    invoke-virtual {p8, p1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lkqu;->s:Lkqi;

    invoke-virtual {p6, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Lpwf;->h:Z

    return-void
.end method

.method public static a(I)Lvex;
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lvex;

    invoke-direct {v1, v0, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static b(Lqcb;F)Lyuu;
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lqcb;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lqcb;->c:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget p1, p0, Lqcb;->f:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget p0, p0, Lqcb;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    return-object p0
.end method
