.class public final synthetic Laarv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ltxk;

.field public final synthetic c:Lrhp;

.field public final synthetic d:Lhos;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lrhp;Lhos;Ltxk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laarv;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Laarv;->c:Lrhp;

    iput-object p3, p0, Laarv;->d:Lhos;

    iput-object p4, p0, Laarv;->b:Ltxk;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Laarv;->a:Ljava/util/concurrent/Executor;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Laarv;->c:Lrhp;

    invoke-virtual {v0}, Lrhp;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laarv;->d:Lhos;

    invoke-virtual {p0}, Lhos;->w()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laarv;->b:Ltxk;

    invoke-virtual {p0, p1}, Ltxk;->d(Ljava/lang/Exception;)V

    :goto_0
    throw p1
.end method
