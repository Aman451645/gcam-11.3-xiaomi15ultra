.class public final Ligd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqwp;


# instance fields
.field private final a:Lqwq;

.field private final b:Lvec;


# direct methods
.method public constructor <init>(Lqwq;Lvec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligd;->a:Lqwq;

    iput-object p2, p0, Ligd;->b:Lvec;

    return-void
.end method

.method private final e(I)V
    .locals 1

    sget-object v0, Ltsc;->h:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ligd;->b:Lvec;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lvec;->s(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ligd;->e(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ligd;->a:Lqwq;

    invoke-virtual {p1}, Lqwq;->d()Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7fffffff

    invoke-direct {p0, p1}, Ligd;->e(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(F)V
    .locals 2

    iget-object v0, p0, Ligd;->a:Lqwq;

    iget-boolean v1, v0, Lqwq;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lqwq;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x64

    invoke-direct {p0, p1}, Ligd;->e(I)V

    :cond_0
    return-void
.end method

.method public final d(F)V
    .locals 0

    return-void
.end method
