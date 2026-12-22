.class final Lqwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field a:Ljava/lang/Integer;

.field b:Z

.field final synthetic c:Ljava/util/concurrent/Executor;

.field final synthetic d:Lvay;

.field final synthetic e:Lqwy;


# direct methods
.method public constructor <init>(Lqwy;Ljava/util/concurrent/Executor;Lvay;)V
    .locals 0

    iput-object p2, p0, Lqwx;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lqwx;->d:Lvay;

    iput-object p1, p0, Lqwx;->e:Lqwy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lqwx;->a:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lqwx;->a:Ljava/lang/Integer;

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lqwx;->e:Lqwy;

    iget v1, v1, Lqwy;->a:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqwx;->b:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lqwx;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqwx;->b:Z

    :goto_0
    iget-object v0, p0, Lqwx;->c:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lqwx;->d:Lvay;

    new-instance v2, Lpul;

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-direct {v2, v1, p1, v3, v4}, Lpul;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iput-object p1, p0, Lqwx;->a:Ljava/lang/Integer;

    :cond_2
    return-void
.end method
