.class public final synthetic Luvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Luvh;


# direct methods
.method public synthetic constructor <init>(Luvh;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvf;->c:Luvh;

    iput-object p2, p0, Luvf;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Luvf;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Luvf;->c:Luvh;

    invoke-virtual {v0, p1}, Luvh;->a(Ljava/lang/Runnable;)Lzvp;

    move-result-object p1

    iget-object v0, p0, Luvf;->a:Ljava/lang/Runnable;

    new-instance v1, Ltjz;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, p1, v0, v2, v3}, Ltjz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Luvf;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
