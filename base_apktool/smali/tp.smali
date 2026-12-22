.class public final Ltp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lto;


# static fields
.field private static final a:J


# instance fields
.field private final b:Luf;

.field private final c:Ldcz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Laeat;->a:J

    const/4 v0, 0x7

    sget-object v1, Laeav;->d:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Ltp;->a:J

    return-void
.end method

.method public constructor <init>(Ldcz;Luf;Lvr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp;->c:Ldcz;

    iput-object p2, p0, Ltp;->b:Luf;

    return-void
.end method

.method private final b(Landroid/hardware/camera2/CameraDevice;Lsh;)V
    .locals 7

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ladyo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-wide v2, Ltp;->a:J

    new-instance v4, Lvd;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, p1, v1, v5, v6}, Lvd;-><init>(Landroid/hardware/camera2/CameraDevice;Ladyo;Ladvm;I)V

    iget-object v5, p0, Ltp;->c:Ldcz;

    invoke-virtual {v5, v2, v3, v4}, Ldcz;->k(JLadxj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladtr;

    const-string v5, "CXCP"

    if-nez v4, :cond_0

    invoke-static {v2, v3}, Laeat;->l(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to close CameraDevice("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") after "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". The camera is likely in a bad state."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpo;->b(Ljava/lang/String;)V

    iget-object p0, p0, Ltp;->b:Luf;

    iget-object p0, p0, Luf;->c:Laenb;

    sget-object v0, Lpt;->a:Lps;

    invoke-virtual {p0, p1}, Laenb;->J(Ljava/lang/String;)Lpt;

    move-result-object p0

    invoke-virtual {v0, p0}, Lps;->a(Lpt;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, v1, Ladyo;->a:Z

    if-eqz p0, :cond_1

    iget-object p0, p2, Lsh;->b:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v0, 0x7d0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lpo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to close "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " after 2000ms!"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Luk;Landroid/hardware/camera2/CameraDevice;Lsh;Lsr;)V
    .locals 5

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CameraDevice;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lpo;->b(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p2}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unwrapped camera device has camera ID "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", but the wrapped camera device has camera ID "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x21

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p4, Lsr;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p1}, Luk;->a()Ljava/lang/String;

    new-instance p2, Lss;

    invoke-direct {p2, p1, p3}, Lss;-><init>(Luk;Lsh;)V

    iget-object p4, p2, Lss;->a:Luk;

    const-string v3, "CXCP"

    if-eqz p4, :cond_2

    iget-object p2, p2, Lss;->b:Lsh;

    if-eqz p2, :cond_2

    new-instance v1, Ladtf;

    invoke-direct {v1, p4, p2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p2, "Failed to retain an opened camera device!"

    invoke-static {v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-nez v1, :cond_3

    const-string p0, "Failed to handle quirks before closing the camera device!"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Luk;->d()V

    invoke-interface {p1}, Luk;->c()V

    invoke-virtual {p3, v2}, Lsh;->d(Landroid/hardware/camera2/CameraDevice;)V

    goto :goto_2

    :cond_3
    iget-object p2, v1, Ladtf;->a:Ljava/lang/Object;

    iget-object p3, v1, Ladtf;->b:Ljava/lang/Object;

    check-cast p2, Luk;

    check-cast p3, Lsh;

    invoke-interface {p2, v0}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    check-cast p2, Landroid/hardware/camera2/CameraDevice;

    invoke-interface {p1}, Luk;->d()V

    invoke-direct {p0, p2, p3}, Ltp;->b(Landroid/hardware/camera2/CameraDevice;Lsh;)V

    invoke-interface {p1}, Luk;->c()V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    if-eqz p2, :cond_6

    invoke-direct {p0, p2, p3}, Ltp;->b(Landroid/hardware/camera2/CameraDevice;Lsh;)V

    :cond_6
    :goto_2
    return-void
.end method
