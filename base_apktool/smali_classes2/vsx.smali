.class public final Lvsx;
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
.method public constructor <init>(Lhyk;Ldss;Ljava/lang/Runnable;I)V
    .locals 0

    iput p4, p0, Lvsx;->$cid:I

    iput-object p2, p0, Lvsx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvsx;->b:Ljava/lang/Object;

    iput-object p1, p0, Lvsx;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltxk;Lzvp;Lhos;I)V
    .locals 0

    .line 12
    iput p4, p0, Lvsx;->$cid:I

    iput-object p1, p0, Lvsx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvsx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvsx;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, Lvsx;->$cid:I

    if-eqz v0, :cond_2

    instance-of v0, p1, Licu;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvsx;->c:Ljava/lang/Object;

    check-cast v0, Ldss;

    invoke-virtual {v0, p1}, Ldss;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v1, p0, Lvsx;->c:Ljava/lang/Object;

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    new-instance v0, Licu;

    const/4 v3, 0x7

    const-string v4, "Operation was cancelled."

    invoke-direct {v0, v2, v3, v4, p1}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    check-cast v1, Ldss;

    invoke-virtual {v1, v0}, Ldss;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance v0, Licu;

    const/4 v3, 0x0

    const-string v4, "AiCore request could not be completed."

    invoke-direct {v0, v2, v3, v4, p1}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    check-cast v1, Ldss;

    invoke-virtual {v1, v0}, Ldss;->d(Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lvsx;->a:Ljava/lang/Object;

    iget-object p0, p0, Lvsx;->b:Ljava/lang/Object;

    check-cast p1, Lhyk;

    invoke-virtual {p1, p0}, Lhyk;->e(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lvsx;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lzvp;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lvsx;->c:Ljava/lang/Object;

    check-cast p0, Lhos;

    invoke-virtual {p0}, Lhos;->w()V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Ljava/lang/Exception;

    iget-object p0, p0, Lvsx;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Exception;

    check-cast p0, Ltxk;

    invoke-virtual {p0, p1}, Ltxk;->b(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    check-cast p0, Ltxk;

    invoke-virtual {p0, v0}, Ltxk;->b(Ljava/lang/Exception;)V

    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lvsx;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvsx;->c:Ljava/lang/Object;

    check-cast v0, Ldss;

    invoke-virtual {v0, p1}, Ldss;->c(Ljava/lang/Object;)Z

    iget-object p1, p0, Lvsx;->b:Ljava/lang/Object;

    iget-object p0, p0, Lvsx;->a:Ljava/lang/Object;

    check-cast p0, Lhyk;

    invoke-virtual {p0, p1}, Lhyk;->e(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvsx;->a:Ljava/lang/Object;

    check-cast p0, Ltxk;

    invoke-virtual {p0, p1}, Ltxk;->c(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
