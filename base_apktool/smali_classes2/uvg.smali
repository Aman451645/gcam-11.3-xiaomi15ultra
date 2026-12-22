.class public final synthetic Luvg;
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

    iput-object p1, p0, Luvg;->c:Luvh;

    iput-object p2, p0, Luvg;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Luvg;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Luvg;->c:Luvh;

    invoke-virtual {v0, p1}, Luvh;->a(Ljava/lang/Runnable;)Lzvp;

    move-result-object p1

    iget-object v0, p0, Luvg;->a:Ljava/lang/Runnable;

    iget-object p0, p0, Luvg;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
