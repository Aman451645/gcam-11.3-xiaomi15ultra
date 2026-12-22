.class public final Lsjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzn;
.implements Lnzs;
.implements Lnzq;


# static fields
.field public static final a:[J


# instance fields
.field private b:Landroid/hardware/SensorEventListener;

.field private c:Z

.field private d:Z

.field private e:Z

.field private final f:Ljwa;

.field private final g:Lpqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lsjx;->a:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x96
        0x4b
        0x96
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Ljcu;Ljwa;Lrtd;)V
    .locals 2

    new-instance v0, Lpqw;

    invoke-direct {v0, p1}, Lpqw;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsjx;->e:Z

    iput-object p3, p0, Lsjx;->f:Ljwa;

    iput-object v0, p0, Lsjx;->g:Lpqw;

    invoke-virtual {v0}, Lpqw;->G()Z

    move-result p3

    iput-boolean p3, p0, Lsjx;->d:Z

    const-string p3, "vibrator"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/os/Vibrator;

    new-instance p3, Lsjw;

    invoke-direct {p3, p4, p1, p2}, Lsjw;-><init>(Lrtd;Landroid/os/Vibrator;Ljcu;)V

    iput-object p3, p0, Lsjx;->b:Landroid/hardware/SensorEventListener;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iput-boolean p1, p0, Lsjx;->c:Z

    iget-boolean v0, p0, Lsjx;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lsjx;->d:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsjx;->f:Ljwa;

    iget-object p0, p0, Lsjx;->b:Landroid/hardware/SensorEventListener;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljwa;->q(Landroid/hardware/SensorEventListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lsjx;->f:Ljwa;

    iget-object p0, p0, Lsjx;->b:Landroid/hardware/SensorEventListener;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljwa;->p(Landroid/hardware/SensorEventListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lsjx;->b:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lsjx;->f:Ljwa;

    invoke-virtual {v1, v0}, Ljwa;->p(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lsjx;->b:Landroid/hardware/SensorEventListener;

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsjx;->e:Z

    iget-boolean v0, p0, Lsjx;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsjx;->f:Ljwa;

    iget-object p0, p0, Lsjx;->b:Landroid/hardware/SensorEventListener;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljwa;->p(Landroid/hardware/SensorEventListener;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lsjx;->g:Lpqw;

    invoke-virtual {v0}, Lpqw;->G()Z

    move-result v0

    iput-boolean v0, p0, Lsjx;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lsjx;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsjx;->f:Ljwa;

    iget-object v1, p0, Lsjx;->b:Landroid/hardware/SensorEventListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljwa;->q(Landroid/hardware/SensorEventListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lsjx;->e:Z

    return-void
.end method
