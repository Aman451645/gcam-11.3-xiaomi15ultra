.class public final synthetic Letq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lmhj;


# direct methods
.method public synthetic constructor <init>(Lmhj;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letq;->d:Lmhj;

    iput-object p2, p0, Letq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p3, p0, Letq;->b:Z

    iput-boolean p4, p0, Letq;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Letq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Letq;->d:Lmhj;

    iget-object v0, v0, Lmhj;->c:Ljava/lang/Object;

    check-cast v0, Lfay;

    iget-boolean v1, p0, Letq;->b:Z

    iget-boolean p0, p0, Letq;->c:Z

    invoke-virtual {v0, v1, p0}, Lfay;->f(ZZ)V

    return-void
.end method
