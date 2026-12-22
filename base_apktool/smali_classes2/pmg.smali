.class public Lpmg;
.super Lufz;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvko;

.field public final c:Lvkn;

.field private final d:Luwc;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pmg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpmg;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luwc;Lvko;Lvkn;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Lpmg;->d:Luwc;

    iput-object p2, p0, Lpmg;->b:Lvko;

    iput-object p3, p0, Lpmg;->c:Lvkn;

    iput-object p4, p0, Lpmg;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 3

    iget-object v0, p0, Lpmg;->c:Lvkn;

    invoke-interface {v0}, Lvkn;->Q()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lvkn;->g()I

    move-result p1

    invoke-virtual {p0, p1}, Lpmg;->o(I)V

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-interface {v0}, Lvkn;->g()I

    move-result p1

    invoke-virtual {p0, p1}, Lpmg;->o(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lpmg;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lphb;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final o(I)V
    .locals 1

    iget-object p0, p0, Lpmg;->d:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
