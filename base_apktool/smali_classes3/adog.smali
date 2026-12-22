.class final Ladog;
.super Laddd;
.source "PG"


# instance fields
.field final synthetic a:Ladoj;

.field private final b:Ladoj;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ladoj;Ladoj;)V
    .locals 1

    iput-object p1, p0, Ladog;->a:Ladoj;

    invoke-direct {p0}, Laddd;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ladog;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Ladog;->b:Ladoj;

    return-void
.end method


# virtual methods
.method public final a()Ladcz;
    .locals 4

    iget-object v0, p0, Ladog;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladog;->a:Ladoj;

    iget-object p0, p0, Ladog;->b:Ladoj;

    iget-object v0, v0, Ladoj;->i:Ladcx;

    invoke-virtual {v0}, Ladcx;->c()Ladfn;

    move-result-object v0

    new-instance v1, Ladnc;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Ladnc;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Ladfn;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const-string p0, "pick_first: requesting connection"

    invoke-static {p0}, Ladcz;->d(Ljava/lang/String;)Ladcz;

    move-result-object p0

    return-object p0
.end method
