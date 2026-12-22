.class public final Lqwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final synthetic a:Lqwd;

.field public final b:Labok;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lqwd;Lnag;)V
    .locals 4

    iput-object p1, p0, Lqwc;->a:Lqwd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lzia;->DEFAULT_INSTANCE:Lzia;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqwd;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Lzia;

    iget v3, v2, Lzia;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lzia;->a:I

    iput-wide v0, v2, Lzia;->d:J

    iget-object p2, p2, Lnag;->a:Laaik;

    if-nez p2, :cond_0

    sget-object p2, Laaik;->DEFAULT_INSTANCE:Laaik;

    :cond_0
    iget-wide v0, p2, Laaik;->b:J

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzia;

    iget v2, p2, Lzia;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p2, Lzia;->a:I

    iput-wide v0, p2, Lzia;->c:J

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzia;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqwc;->b:Labok;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lqwc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, Lqwc;->b:Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzia;

    sget-object v0, Lzia;->DEFAULT_INSTANCE:Lzia;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzia;->b:I

    iget p1, p0, Lzia;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzia;->a:I

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lqwc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqwc;->a:Lqwd;

    iget-object p0, p0, Lqwc;->b:Labok;

    iget-object v0, v0, Lqwd;->a:Labok;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzib;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzia;

    sget-object v1, Lzib;->DEFAULT_INSTANCE:Lzib;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lzib;->d:Labpe;

    invoke-interface {v1}, Labpe;->c()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Labop;->G(Labpe;)Labpe;

    move-result-object v1

    iput-object v1, v0, Lzib;->d:Labpe;

    :cond_0
    iget-object v0, v0, Lzib;->d:Labpe;

    invoke-interface {v0, p0}, Labpe;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
