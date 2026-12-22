.class public final Laaos;
.super Laalg;
.source "PG"


# instance fields
.field final synthetic a:Laalg;


# direct methods
.method public constructor <init>(Laalg;)V
    .locals 0

    iput-object p1, p0, Laaos;->a:Laalg;

    invoke-direct {p0}, Laalg;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Laapj;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Laaos;->a:Laalg;

    invoke-virtual {p0, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    return-object p1
.end method
