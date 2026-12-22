.class public final Lqwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Labok;

.field private final b:Lzta;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Lrtd;


# direct methods
.method public constructor <init>(Lrtd;Lzta;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwd;->d:Lrtd;

    iput-object p2, p0, Lqwd;->b:Lzta;

    sget-object p1, Lzib;->DEFAULT_INSTANCE:Lzib;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lzib;

    iget v1, v0, Lzib;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lzib;->a:I

    iput-object p2, v0, Lzib;->b:Ljava/lang/String;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzib;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqwd;->a:Labok;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lqwd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a()J
    .locals 2

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, Lqwd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqwd;->d:Lrtd;

    sget-object v1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqwd;->a:Labok;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzib;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzjl;

    iput-object p0, v2, Lzjl;->aU:Lzib;

    iget p0, v2, Lzjl;->d:I

    const/high16 v3, 0x200000

    or-int/2addr p0, v3

    iput p0, v2, Lzjl;->d:I

    invoke-static {v1}, Lykl;->h(Labok;)Lzjl;

    move-result-object p0

    invoke-virtual {p0}, Labop;->q()Labok;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrtd;->i(Labok;)V

    :cond_0
    return-void
.end method
