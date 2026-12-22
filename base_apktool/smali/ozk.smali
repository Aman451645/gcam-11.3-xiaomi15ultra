.class final Lozk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lozh;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Lozh;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lozh;)V
    .locals 0

    iput-object p1, p0, Lozk;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lozk;->b:Lozh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvpi;Lhgh;)Lozg;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lozk;->b:Lozh;

    invoke-interface {p0}, Lozh;->close()V

    return-void
.end method
