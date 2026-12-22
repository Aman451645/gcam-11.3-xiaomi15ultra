.class Lqnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Lyvb;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Luwc;

.field private final e:Luwc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qnw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqnw;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Luwc;Luwc;Lyvb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lqnw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lqnw;->d:Luwc;

    iput-object p2, p0, Lqnw;->e:Luwc;

    iput-object p3, p0, Lqnw;->a:Lyvb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lqnw;->d:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqoc;

    iget-object v2, p0, Lqnw;->e:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lqnw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lqoc;->c:Lqoc;

    goto :goto_0

    :cond_0
    sget-object p0, Lqoc;->a:Lqoc;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lqoc;->a:Lqoc;

    if-eq v1, p1, :cond_2

    sget-object p0, Lqnw;->b:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x173d

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Unexpected lens selection transition, expected AUTO selection, got %s"

    invoke-interface {p0, p1, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x3

    new-array p1, p1, [Lqoc;

    sget-object v1, Lqoc;->d:Lqoc;

    aput-object v1, p1, v5

    sget-object v1, Lqoc;->c:Lqoc;

    aput-object v1, p1, v4

    const/4 v3, 0x2

    sget-object v4, Lqoc;->b:Lqoc;

    aput-object v4, p1, v3

    invoke-static {p1}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v3, Lqnv;

    invoke-direct {v3, p0, v2}, Lqnv;-><init>(Lqnw;F)V

    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqoc;

    goto :goto_0

    :cond_3
    sget-object p0, Lqoc;->a:Lqoc;

    if-ne v1, p0, :cond_4

    sget-object p0, Lqnw;->b:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x173c

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Unexpected lens selection transition, expected non-AUTO selection."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
