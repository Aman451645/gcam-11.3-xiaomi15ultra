.class public final synthetic Lgqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsu;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ladwy;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqs;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lgqs;->b:Ljava/lang/String;

    iput-object p3, p0, Lgqs;->c:Ladwy;

    return-void
.end method


# virtual methods
.method public final a(Ldss;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Ldi;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Ldi;-><init>(Ljava/lang/Object;I[B)V

    sget-object v2, Lgqn;->a:Lgqn;

    invoke-virtual {p1, v1, v2}, Ldss;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lgqs;->c:Ladwy;

    new-instance v2, Lgrt;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v1, v3}, Lgrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lgqs;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lgqs;->b:Ljava/lang/String;

    return-object p0
.end method
