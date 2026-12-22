.class public final synthetic Llkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final synthetic a:Llko;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Llko;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkm;->a:Llko;

    iput-boolean p2, p0, Llkm;->b:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, Llkm;->a:Llko;

    iget-object v1, v0, Llko;->m:Lvav;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lvav;->close()V

    :cond_0
    iget-boolean p0, p0, Llkm;->b:Z

    iget-object v1, v0, Llko;->k:Ljava/util/concurrent/Executor;

    new-instance v2, Lgpj;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v0, v3}, Lgpj;-><init>(ZLjava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
