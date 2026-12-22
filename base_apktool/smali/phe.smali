.class public final Lphe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liyo;Ljava/lang/String;Ladsx;I)V
    .locals 0

    iput p4, p0, Lphe;->$cid:I

    iput-object p1, p0, Lphe;->c:Ljava/lang/Object;

    iput-object p2, p0, Lphe;->b:Ljava/lang/Object;

    iput-object p3, p0, Lphe;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvav;Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;Lphn;I)V
    .locals 0

    .line 12
    iput p4, p0, Lphe;->$cid:I

    iput-object p1, p0, Lphe;->a:Ljava/lang/Object;

    iput-object p2, p0, Lphe;->b:Ljava/lang/Object;

    iput-object p3, p0, Lphe;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, Lphe;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liyo;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x1b7

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object v1, p0, Lphe;->b:Ljava/lang/Object;

    iget-object p0, p0, Lphe;->c:Ljava/lang/Object;

    check-cast p0, Liyo;

    const-string v2, "%s: %s failed."

    iget-object v3, p0, Liyo;->e:Ljava/lang/String;

    invoke-interface {v0, v2, v3, v1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Liyo;->d:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lphe;->c:Ljava/lang/Object;

    check-cast p0, Lphn;

    invoke-static {p0, p1}, Lphf;->d(Lphn;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lphe;->$cid:I

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Liyo;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v0, 0x1b9

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object v0, p0, Lphe;->c:Ljava/lang/Object;

    iget-object p0, p0, Lphe;->b:Ljava/lang/Object;

    check-cast v0, Liyo;

    const-string v1, "%s Skipping all of: %s (should not happen)."

    iget-object v0, v0, Liyo;->e:Ljava/lang/String;

    invoke-interface {p1, v1, v0, p0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lphe;->c:Ljava/lang/Object;

    iget-object v2, p0, Lphe;->b:Ljava/lang/Object;

    iget-object v3, p0, Lphe;->a:Ljava/lang/Object;

    new-instance v0, Lgrt;

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lgrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    check-cast v1, Liyo;

    iget-object p0, v1, Liyo;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lpfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lphe;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lvav;->close()V

    iget-object p0, p0, Lphe;->b:Ljava/lang/Object;

    sget-object p1, Lrtu;->e:Lrtu;

    move-object v0, p0

    check-cast v0, Lrub;

    invoke-virtual {v0, p1}, Lrub;->k(Ljava/lang/Enum;)V

    check-cast p0, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;

    iget-object p1, p0, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;->b:Lvbt;

    invoke-interface {p1}, Lvbt;->a()V

    sget-object p1, Lvbt;->a:Lvbt;

    iput-object p1, p0, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;->b:Lvbt;

    invoke-virtual {v0}, Lrub;->close()V

    :goto_0
    return-void
.end method
