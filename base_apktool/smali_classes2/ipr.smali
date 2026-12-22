.class public final Lipr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkp;


# instance fields
.field public final a:Limm;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Limm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lipr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lipr;->a:Limm;

    return-void
.end method


# virtual methods
.method public final a(Ltkl;)Ltkn;
    .locals 2

    new-instance v0, Lius;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lius;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lipr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v0}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltkn;

    return-object p0
.end method
