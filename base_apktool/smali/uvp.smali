.class public final Luvp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Luvq;

.field private final b:I


# direct methods
.method public constructor <init>(Luvq;I)V
    .locals 0

    iput-object p1, p0, Luvp;->a:Luvq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Luvp;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Luvp;->a:Luvq;

    iget-object v1, v0, Luvq;->b:Ljava/lang/Object;

    iget v2, p0, Luvp;->b:I

    invoke-interface {v1, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, v0, Luvq;->a:Z

    if-nez p1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, v0, Luvq;->a:Z

    :cond_2
    :goto_0
    iget-boolean p1, v0, Luvq;->a:Z

    if-eqz p1, :cond_3

    invoke-static {v1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iget-object v0, v0, Luvq;->d:Ljava/lang/Object;

    new-instance v1, Ltjz;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Ltjz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
