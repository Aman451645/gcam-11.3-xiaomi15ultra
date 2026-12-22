.class public final synthetic Llkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Llko;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Llko;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkl;->a:Llko;

    iput-boolean p2, p0, Llkl;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Llkl;->a:Llko;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Llkl;->b:Z

    iget-object p1, v0, Llko;->k:Ljava/util/concurrent/Executor;

    new-instance v1, Lkyj;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lkyj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz p0, :cond_2

    iget-object p0, v0, Llko;->m:Lvav;

    if-nez p0, :cond_2

    iget-object p0, v0, Llko;->e:Lqtr;

    invoke-virtual {p0, v0, p1}, Lqtr;->d(Lqtl;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    iput-object p0, v0, Llko;->m:Lvav;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Llko;->m:Lvav;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvav;->close()V

    :cond_1
    const/4 p0, 0x0

    iput-object p0, v0, Llko;->m:Lvav;

    iget-object p0, v0, Llko;->k:Ljava/util/concurrent/Executor;

    new-instance p1, Lkyj;

    const/16 v1, 0x13

    invoke-direct {p1, v0, v1}, Lkyj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
