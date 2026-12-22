.class public final Lyxp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lj$/util/stream/Collector;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkpf;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lkpf;-><init>(I)V

    new-instance v1, Lqgq;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lqgq;-><init>(I)V

    new-instance v3, Lyrt;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lyrt;-><init>(I)V

    new-instance v5, Lwyo;

    invoke-direct {v5, v2}, Lwyo;-><init>(I)V

    const/4 v2, 0x1

    new-array v6, v2, [Lj$/util/stream/Collector$Characteristics;

    sget-object v7, Lj$/util/stream/Collector$Characteristics;->UNORDERED:Lj$/util/stream/Collector$Characteristics;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {v0, v1, v3, v5, v6}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyxp;->a:Ljava/lang/Object;

    new-instance v0, Lkpf;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lkpf;-><init>(I)V

    new-instance v1, Lqgq;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lqgq;-><init>(I)V

    new-instance v3, Lyrt;

    invoke-direct {v3, v4}, Lyrt;-><init>(I)V

    new-instance v4, Lwyo;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lwyo;-><init>(I)V

    new-array v2, v2, [Lj$/util/stream/Collector$Characteristics;

    sget-object v5, Lj$/util/stream/Collector$Characteristics;->UNORDERED:Lj$/util/stream/Collector$Characteristics;

    aput-object v5, v2, v8

    invoke-static {v0, v1, v3, v4, v2}, Lj$/util/stream/Collector$-CC;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Lj$/util/stream/Collector$Characteristics;)Lj$/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lyxp;->b:Lj$/util/stream/Collector;

    return-void
.end method
