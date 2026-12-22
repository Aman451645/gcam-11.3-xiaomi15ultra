.class public final Luwg;
.super Luvk;
.source "PG"


# instance fields
.field public d:I

.field public volatile e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Luvk;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Luwg;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Luwd;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Luvk;-><init>(Ljava/lang/Object;Luwd;)V

    const/4 p1, 0x0

    iput-object p1, p0, Luwg;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luwg;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object p0, p0, Luwg;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Luwg;->d:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Luvk;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Luvk;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Luwg;->e:Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final j()Lvav;
    .locals 3

    new-instance v0, Lszk;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lszk;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Luwg;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lpuk;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v0, v2}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
