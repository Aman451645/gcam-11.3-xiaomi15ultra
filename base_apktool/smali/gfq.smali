.class public final Lgfq;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field final synthetic a:Lgfr;


# direct methods
.method public constructor <init>(Lgfr;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lgfq;->a:Lgfr;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laehc;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ladvm;

    new-instance p1, Lgfq;

    iget-object p0, p0, Lgfq;->a:Lgfr;

    invoke-direct {p1, p0, p3}, Lgfq;-><init>(Lgfr;Ladvm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {p1, p0}, Lgfq;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lgfq;->a:Lgfr;

    iget-object p0, p0, Lgfr;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
