.class final Luvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field a:Ljava/lang/Object;

.field final synthetic b:Ljava/util/concurrent/Executor;

.field final synthetic c:Lvay;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lvay;)V
    .locals 0

    iput-object p1, p0, Luvn;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Luvn;->c:Lvay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Luvn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Luvn;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Luvn;->a:Ljava/lang/Object;

    iget-object v0, p0, Luvn;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Luvn;->c:Lvay;

    new-instance v1, Ltjz;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Ltjz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
