.class public Lmsz;
.super Lufz;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:I

.field public final c:Ljava/util/Set;

.field public final d:Z

.field public final e:Louj;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "msz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmsz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/Executor;Ljava/util/Set;Ljava/util/Set;Lksv;Louj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput p1, p0, Lmsz;->b:I

    iput-object p2, p0, Lmsz;->f:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lmsz;->g:Ljava/util/Set;

    iput-object p4, p0, Lmsz;->c:Ljava/util/Set;

    sget-object p1, Lkqu;->v:Lkqi;

    invoke-virtual {p5, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lmsz;->d:Z

    sget-object p1, Lkqt;->a:Lkqi;

    iput-object p6, p0, Lmsz;->e:Louj;

    return-void
.end method

.method public static final m(Lvow;Ljava/lang/String;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lmsx;)I
    .locals 7

    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p4}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, p2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [J

    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, p3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [F

    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, p4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p0, :cond_0

    array-length p4, p0

    array-length v0, p3

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    array-length v0, p2

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_2

    aget-wide v2, p2, v0

    aget v4, p3, v0

    aget v5, p0, v0

    move-object v6, p1

    move-object v1, p5

    invoke-interface/range {v1 .. v6}, Lmsx;->a(JFFLjava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, -0x1

    goto :goto_1

    :cond_1
    const/4 p4, -0x2

    :cond_2
    :goto_1
    return p4
.end method

.method public static final n(Lvow;Ljava/lang/String;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lmsx;)I
    .locals 7

    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p4}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, p2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [J

    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, p3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [I

    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, p4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p0, :cond_0

    array-length p4, p0

    array-length v0, p3

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    array-length v0, p2

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_2

    aget-wide v2, p2, v0

    aget v1, p3, v0

    int-to-float v4, v1

    aget v1, p0, v0

    int-to-float v5, v1

    move-object v6, p1

    move-object v1, p5

    invoke-interface/range {v1 .. v6}, Lmsx;->a(JFFLjava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, -0x1

    goto :goto_1

    :cond_1
    const/4 p4, -0x2

    :cond_2
    :goto_1
    return p4
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 1

    new-instance v0, Lmsu;

    invoke-direct {v0, p0, p1}, Lmsu;-><init>(Lmsz;Lvpd;)V

    iget-object p0, p0, Lmsz;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(JFFLjava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lmsz;->g:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmsy;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lmsy;->e(JFFLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Lvow;Ljava/lang/String;)V
    .locals 6

    new-instance v5, Lmsv;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lmsv;-><init>(Lmsz;I)V

    iget-object p0, p0, Lmsz;->e:Louj;

    iget-object v2, p0, Louj;->f:Lj$/util/Optional;

    iget-object v3, p0, Louj;->g:Lj$/util/Optional;

    iget-object v4, p0, Louj;->h:Lj$/util/Optional;

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lmsz;->n(Lvow;Ljava/lang/String;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lmsx;)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    sget-object p0, Lmsz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x2710

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "Null pointer for OIS data. OIS API version: 3"

    const/16 v1, 0xbc4

    invoke-static {v0, v1, p0, p1, p2}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final o(FF)V
    .locals 1

    iget-object p0, p0, Lmsz;->g:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmsy;

    invoke-interface {v0, p1, p2}, Lmsy;->g(FF)V

    goto :goto_0

    :cond_0
    return-void
.end method
