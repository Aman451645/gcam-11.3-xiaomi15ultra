.class public final synthetic Lqee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzwb;

.field public final synthetic b:Lpvq;

.field public final synthetic c:I

.field public final synthetic d:Luul;


# direct methods
.method public synthetic constructor <init>(Luul;Lzwb;Lpvq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqee;->d:Luul;

    iput-object p2, p0, Lqee;->a:Lzwb;

    iput-object p3, p0, Lqee;->b:Lpvq;

    iput p4, p0, Lqee;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lqee;->d:Luul;

    iget-object v1, p0, Lqee;->a:Lzwb;

    invoke-static {v0, v1}, Lgge;->u(Luul;Ljava/util/concurrent/Future;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v2, p0, Lqee;->b:Lpvq;

    iget p0, p0, Lqee;->c:I

    new-instance v3, Lqeh;

    invoke-direct {v3, v0, p0, v1, v2}, Lqeh;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;ILzwb;Lpvq;)V

    invoke-virtual {v2, v3}, Lpvq;->w(Lufz;)V

    return-void
.end method
