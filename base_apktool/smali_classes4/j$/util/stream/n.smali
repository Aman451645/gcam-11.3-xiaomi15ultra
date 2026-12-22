.class public final Lj$/util/stream/n;
.super Lj$/util/stream/o;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"


# static fields
.field public static final c:Lj$/util/stream/k;

.field public static final d:Lj$/util/stream/k;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lj$/util/stream/k;

    .line 2
    .line 3
    sget-object v2, Lj$/util/stream/d4;->REFERENCE:Lj$/util/stream/d4;

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v4, Lj$/util/stream/m;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v4, v1}, Lj$/util/stream/m;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lj$/util/stream/m;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v5, v1}, Lj$/util/stream/m;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lj$/util/stream/k;-><init>(ZLj$/util/stream/d4;Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lj$/util/stream/n;->c:Lj$/util/stream/k;

    .line 25
    .line 26
    new-instance v1, Lj$/util/stream/k;

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lj$/util/stream/m;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {v5, v0}, Lj$/util/stream/m;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lj$/util/stream/m;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {v6, v0}, Lj$/util/stream/m;-><init>(B)V

    .line 42
    .line 43
    .line 44
    move-object v3, v2

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct/range {v1 .. v6}, Lj$/util/stream/k;-><init>(ZLj$/util/stream/d4;Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lj$/util/stream/n;->d:Lj$/util/stream/k;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj$/util/stream/o;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lj$/util/stream/o;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method
