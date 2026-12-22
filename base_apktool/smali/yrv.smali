.class public final Lyrv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/util/stream/Collector;

.field public static final b:Lj$/util/stream/Collector;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnco;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lnco;-><init>(I)V

    new-instance v1, Lyrs;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lyrs;-><init>(I)V

    new-instance v3, Lyrt;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lyrt;-><init>(I)V

    new-instance v4, Lwyo;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lwyo;-><init>(I)V

    new-array v5, v2, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v3, v4, v5}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    new-instance v0, Lkpf;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lkpf;-><init>(I)V

    new-instance v1, Lqgq;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Lqgq;-><init>(I)V

    new-instance v3, Lyrt;

    invoke-direct {v3, v2}, Lyrt;-><init>(I)V

    new-instance v4, Lwyo;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lwyo;-><init>(I)V

    new-array v5, v2, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v3, v4, v5}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lyrv;->b:Lj$/util/stream/Collector;

    new-instance v0, Lkpf;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lkpf;-><init>(I)V

    new-instance v1, Lqgq;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Lqgq;-><init>(I)V

    new-instance v3, Lyrr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lqno;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lqno;-><init>(I)V

    new-array v2, v2, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v3, v4, v2}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    return-void
.end method

.method public static a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;
    .locals 3

    new-instance v0, Lkpf;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lkpf;-><init>(I)V

    new-instance v1, Lyru;

    invoke-direct {v1, p0, p1}, Lyru;-><init>(Ljava/util/function/Function;Ljava/util/function/Function;)V

    new-instance p0, Lyrt;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lyrt;-><init>(I)V

    new-instance p1, Lwyo;

    const/4 v2, 0x4

    invoke-direct {p1, v2}, Lwyo;-><init>(I)V

    const/4 v2, 0x0

    new-array v2, v2, [Lj$/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, p0, p1, v2}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method
