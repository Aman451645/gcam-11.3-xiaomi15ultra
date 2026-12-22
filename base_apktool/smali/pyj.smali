.class public Lpyj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvec;

.field public final c:Lvbr;

.field private final d:Z

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pyj"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpyj;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvec;Lksv;Lvbr;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyj;->b:Lvec;

    iput-object p3, p0, Lpyj;->c:Lvbr;

    iput-object p4, p0, Lpyj;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lpyj;->f:Lksv;

    sget-object p1, Lkqx;->a:Lkqh;

    invoke-virtual {p2, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    const/4 p3, 0x1

    if-ne p3, p2, :cond_1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object p2, Lkqw;->d:Lkqw;

    invoke-virtual {p2}, Lkqw;->ordinal()I

    move-result p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    :cond_1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lpyj;->d:Z

    return-void
.end method

.method public static c(Lveh;Lreq;)V
    .locals 3

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object v0

    iget v0, v0, Lrfe;->a:I

    sget-object v0, Ltrz;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lvex;

    invoke-direct {v2, v0, v1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v0, Lyzs;

    invoke-direct {v0, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lpyi;

    invoke-direct {v1, p1}, Lpyi;-><init>(Lreq;)V

    invoke-interface {p0, v0, v1}, Lveh;->p(Ljava/util/Set;Lufz;)V

    return-void
.end method

.method private final d()Z
    .locals 0

    iget-boolean p0, p0, Lpyj;->d:Z

    if-eqz p0, :cond_0

    sget-object p0, Ltrz;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final e()Z
    .locals 1

    iget-object p0, p0, Lpyj;->f:Lksv;

    sget-object v0, Lkqt;->an:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ltse;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lveh;Lreq;)V
    .locals 2

    invoke-direct {p0}, Lpyj;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lpyj;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpyj;->c:Lvbr;

    const-string v1, "Camera3ADebugFetch#request"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1, p2}, Lpyj;->c(Lveh;Lreq;)V
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    sget-object p2, Lpyj;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    invoke-interface {p2, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 p2, 0x1437

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Error submitting 3A debug metadata request."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p0, p0, Lpyj;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    goto :goto_1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lpyj;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw p1

    :cond_0
    :goto_1
    return-void
.end method

.method public final b(Lreq;)V
    .locals 3

    invoke-direct {p0}, Lpyj;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lpyj;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpyj;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lphb;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
