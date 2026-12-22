.class public final Ljal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljal;->$cid:I

    iput-object p1, p0, Ljal;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Ljal;->$cid:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    sget-object v0, Ljam;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x1c3

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object p0, p0, Ljal;->a:Ljava/lang/Object;

    const-string v0, "Failed the readiness: %s"

    invoke-interface {p1, v0, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Ljal;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvbt;->a()V

    new-instance p0, Lixw;

    invoke-direct {p0, p1}, Lixw;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ljal;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljal;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvbt;->a()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
