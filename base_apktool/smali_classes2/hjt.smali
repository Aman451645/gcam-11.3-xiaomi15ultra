.class public final Lhjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhjs;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lhjs;


# direct methods
.method private constructor <init>(Lhjs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lhjt;->a:Landroid/os/Handler;

    iput-object p1, p0, Lhjt;->b:Lhjs;

    return-void
.end method

.method public static f(Landroid/os/Handler;Lhjs;)Lhjt;
    .locals 0

    if-eqz p0, :cond_0

    new-instance p0, Lhjt;

    invoke-direct {p0, p1}, Lhjt;-><init>(Lhjs;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    new-instance v0, Ldxc;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ldxc;-><init>(Ljava/lang/Object;II[B)V

    iget-object p0, p0, Lhjt;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lhjv;)V
    .locals 2

    new-instance v0, Lguz;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lguz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lhjt;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 6

    new-instance v0, Lmk;

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lmk;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[C)V

    iget-object p0, v1, Lhjt;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 6

    new-instance v0, Lmk;

    const/16 v4, 0x9

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lmk;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[C)V

    iget-object p0, v1, Lhjt;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(Lhka;Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
