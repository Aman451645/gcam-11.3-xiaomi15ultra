.class public Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/mlkit/nl/languageid/LanguageIdentifier;


# instance fields
.field public final a:Lablu;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Labfl;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Laexm;

.field private final f:Lhos;


# direct methods
.method public constructor <init>(Lablp;Lablu;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->a:Lablu;

    iput-object p3, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->d:Ljava/util/concurrent/Executor;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lhos;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3, p3}, Lhos;-><init>([B[B[C)V

    iput-object p2, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->f:Lhos;

    iget-boolean p1, p1, Lablp;->e:Z

    sget-object p1, Labfl;->c:Labfl;

    iput-object p1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->c:Labfl;

    invoke-static {}, Laart;->b()Laart;

    move-result-object p1

    invoke-virtual {p1}, Laart;->a()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Laexm;

    invoke-direct {p2, p1, p3}, Laexm;-><init>(Landroid/content/Context;[B)V

    iput-object p2, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->e:Laexm;

    return-void
.end method

.method public static final b()Labff;
    .locals 2

    new-instance v0, Lacpy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lacpy;->a:Ljava/lang/Object;

    new-instance v1, Labff;

    invoke-direct {v1, v0}, Labff;-><init>(Lacpy;)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lunm;
    .locals 6

    const-string v0, "Text can not be null"

    invoke-static {p1, v0}, Lufz;->bt(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lablp;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    const-string v4, "LanguageIdentification has been closed"

    invoke-static {v3, v4}, Lufz;->bp(ZLjava/lang/Object;)V

    iget-object v3, v1, Laarx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    xor-int/2addr v3, v2

    new-instance v4, Labln;

    invoke-direct {v4, p0, v1, p1, v3}, Labln;-><init>(Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;Lablp;Ljava/lang/String;Z)V

    iget-object p1, v1, Laarx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v0}, Lufz;->bo(Z)V

    iget-object p1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->f:Lhos;

    iget-object p1, p1, Lhos;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lrhp;

    invoke-virtual {v2}, Lrhp;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p0, Lunr;

    invoke-direct {p0}, Lunr;-><init>()V

    invoke-virtual {p0}, Lunr;->r()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Lhos;

    const/4 p1, 0x0

    invoke-direct {v3, p1, p1, p1}, Lhos;-><init>([B[B[C)V

    iget-object p1, v3, Lhos;->a:Ljava/lang/Object;

    new-instance v5, Ltxk;

    check-cast p1, Lrhp;

    invoke-direct {v5, p1}, Ltxk;-><init>(Lrhp;)V

    new-instance p1, Laarv;

    invoke-direct {p1, p0, v2, v3, v5}, Laarv;-><init>(Ljava/util/concurrent/Executor;Lrhp;Lhos;Ltxk;)V

    iget-object p0, v1, Laarx;->b:Laasa;

    new-instance v0, Laarw;

    invoke-direct/range {v0 .. v5}, Laarw;-><init>(Laarx;Lrhp;Lhos;Ljava/util/concurrent/Callable;Ltxk;)V

    invoke-virtual {p0, p1, v0}, Laasa;->c(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    iget-object p0, v5, Ltxk;->a:Ljava/lang/Object;

    :goto_1
    check-cast p0, Lunm;

    return-object p0
.end method

.method public final c(JZLabhs;Labfm;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iget-object p1, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->a:Lablu;

    iget-object p2, p1, Lablu;->h:Ljava/util/Map;

    sget-object v2, Labfn;->w:Labfn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v3, v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x7530

    cmp-long v5, v5, v7

    if-lez v5, :cond_2

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Labhq;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->b()Labff;

    move-result-object v3

    iput-object v3, p2, Labhq;->b:Ljava/lang/Object;

    new-instance v3, Labhq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x7fffffffffffffffL

    and-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, Labhq;->a:Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, v3, Labhq;->c:Ljava/lang/Object;

    iput-object p5, v3, Labhq;->b:Ljava/lang/Object;

    new-instance p3, Labfb;

    invoke-direct {p3, v3}, Labfb;-><init>(Labhq;)V

    iput-object p3, p2, Labhq;->a:Ljava/lang/Object;

    if-eqz p4, :cond_1

    iput-object p4, p2, Labhq;->c:Ljava/lang/Object;

    :cond_1
    new-instance p3, Labfo;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iget-object p4, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->c:Labfl;

    iput-object p4, p3, Labfo;->c:Labfl;

    new-instance p4, Labhu;

    invoke-direct {p4, p2}, Labhu;-><init>(Labhq;)V

    iput-object p4, p3, Labfo;->d:Labhu;

    new-instance p2, Lablw;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lablw;-><init>(Labfo;I)V

    invoke-virtual {p1, p2, v2}, Lablu;->b(Lablw;Labfn;)V

    :cond_2
    iget-object v2, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->e:Laexm;

    iget-object p0, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->c:Labfl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object p1, Labfl;->c:Labfl;

    if-ne p0, p1, :cond_3

    const/16 p0, 0x601b

    goto :goto_0

    :cond_3
    const/16 p0, 0x601a

    :goto_0
    move v3, p0

    iget v4, p5, Labfm;->bl:I

    sub-long v5, v7, v0

    invoke-virtual/range {v2 .. v8}, Laexm;->i(IIJJ)V

    return-void
.end method

.method public close()V
    .locals 6
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        a = .enum Lela;->ON_DESTROY:Lela;
    .end annotation

    iget-object v0, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lablp;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->f:Lhos;

    invoke-virtual {v2}, Lhos;->w()V

    iget-object v2, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->d:Ljava/util/concurrent/Executor;

    iget-object v3, v0, Laarx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lufz;->bo(Z)V

    new-instance v3, Ltxk;

    invoke-direct {v3, v1}, Ltxk;-><init>([B)V

    new-instance v1, Lzbl;

    const/16 v5, 0x12

    invoke-direct {v1, v0, v3, v5}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Laarx;->b:Laasa;

    invoke-virtual {v0, v2, v1}, Laasa;->c(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->a:Lablu;

    new-instance v1, Labfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->c:Labfl;

    iput-object p0, v1, Labfo;->c:Labfl;

    new-instance p0, Labhq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->b()Labff;

    move-result-object v2

    iput-object v2, p0, Labhq;->b:Ljava/lang/Object;

    new-instance v2, Labhu;

    invoke-direct {v2, p0}, Labhu;-><init>(Labhq;)V

    iput-object v2, v1, Labfo;->d:Labhu;

    new-instance p0, Lablw;

    invoke-direct {p0, v1, v4}, Lablw;-><init>(Labfo;I)V

    sget-object v1, Labfn;->z:Labfn;

    invoke-virtual {v0, p0, v1}, Lablu;->b(Lablw;Labfn;)V

    :cond_1
    return-void
.end method
