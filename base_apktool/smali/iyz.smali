.class public final Liyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Luul;

.field private final b:Liyy;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Liyy;Luul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyz;->b:Liyy;

    iput-object p2, p0, Liyz;->a:Luul;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Liyz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Liyz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Liyz;->b:Liyy;

    new-instance v1, Liob;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Liob;-><init>(Liyz;I)V

    invoke-virtual {v0, v1}, Liyy;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Liyy;->close()V

    :cond_0
    return-void
.end method
