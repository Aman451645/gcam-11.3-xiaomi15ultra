.class public final Liut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Luwc;

.field public final c:Liux;

.field public final d:Liux;

.field public final e:Lzta;

.field public final f:Lj$/time/Duration;

.field public final g:Lj$/time/Duration;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public i:Lj$/time/Instant;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Liut;->a:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Luwc;Liux;Liux;Lzta;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Liuh;->a:Liuh;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Liut;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    iput-object v0, p0, Liut;->i:Lj$/time/Instant;

    iput-object p1, p0, Liut;->b:Luwc;

    iput-object p2, p0, Liut;->c:Liux;

    iput-object p3, p0, Liut;->d:Liux;

    iput-object p4, p0, Liut;->e:Lzta;

    invoke-interface {p4}, Lzta;->a()Lj$/time/Instant;

    move-result-object p1

    iput-object p1, p0, Liut;->i:Lj$/time/Instant;

    sget-object p1, Lkpb;->d:Lkqh;

    invoke-virtual {p5, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/16 p2, 0x5dc

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p1

    iput-object p1, p0, Liut;->f:Lj$/time/Duration;

    sget-object p1, Lkpb;->e:Lkqh;

    invoke-virtual {p5, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/16 p2, 0x3a98

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p1

    iput-object p1, p0, Liut;->g:Lj$/time/Duration;

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Litt;

    new-instance v0, Lius;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lius;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p1, p0, Liut;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liuh;

    iget-object p0, p0, Liut;->b:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
