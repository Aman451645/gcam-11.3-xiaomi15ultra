.class public final Lbeb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static c:Ljava/lang/Boolean;

.field private static final d:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnl;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lnl;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    sput-object v1, Lbeb;->d:Lbzj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lbeb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a()V
    .locals 3

    sget-object v0, Lbeb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/text/BreakIterator;->getLineInstance()Ljava/text/BreakIterator;

    :cond_0
    return-void
.end method

.method public static final b(I)Z
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-lt p0, v0, :cond_2

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_2

    sget-object p0, Lbeb;->c:Ljava/lang/Boolean;

    const/4 v0, 0x1

    if-nez p0, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p0

    const/4 v2, 0x4

    if-lt p0, v2, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lbeb;->c:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v0

    :cond_2
    return v1
.end method

.method public static final c(Ldjq;Ldkt;Laenb;Ldou;Ljava/util/List;ZLbza;)V
    .locals 12

    move-object/from16 v0, p6

    sget-object v1, Lbeb;->d:Lbzj;

    invoke-interface {v0, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ldjq;->a()I

    move-result v3

    invoke-static {v3}, Lbeb;->b(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x32210da0

    invoke-interface {v0, v3}, Lbza;->v(I)V

    sget-object v3, Ldfq;->i:Lbzj;

    invoke-interface {v0, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ldqj;

    sget-object v3, Ldfq;->d:Lbzj;

    invoke-interface {v0, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ldpy;

    :try_start_0
    new-instance v3, Lbdz;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    move-object v11, p3

    move-object/from16 v6, p4

    move/from16 v10, p5

    invoke-direct/range {v3 .. v11}, Lbdz;-><init>(Ldkt;Ldqj;Ljava/util/List;Ldjq;Ldpy;Laenb;ZLdou;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object p0, v0

    check-cast p0, Lcaa;

    invoke-virtual {p0, v2}, Lcaa;->W(Z)V

    goto :goto_0

    :cond_0
    const p0, 0x32385313

    invoke-interface {v0, p0}, Lbza;->v(I)V

    move-object p0, v0

    check-cast p0, Lcaa;

    invoke-virtual {p0, v2}, Lcaa;->W(Z)V

    :goto_0
    return-void
.end method

.method public static final d(Ljava/lang/String;Ldkt;Laenb;Ldou;ZLbza;)V
    .locals 10

    sget-object v0, Lbeb;->d:Lbzj;

    invoke-interface {p5, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lbeb;->b(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x7ec76ab6

    invoke-interface {p5, v2}, Lbza;->v(I)V

    sget-object v2, Ldfq;->i:Lbzj;

    invoke-interface {p5, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ldqj;

    sget-object v2, Ldfq;->d:Lbzj;

    invoke-interface {p5, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ldpy;

    :try_start_0
    new-instance v2, Lbea;

    move-object v5, p0

    move-object v3, p1

    move-object v7, p2

    move-object v9, p3

    move v8, p4

    invoke-direct/range {v2 .. v9}, Lbea;-><init>(Ldkt;Ldqj;Ljava/lang/String;Ldpy;Laenb;ZLdou;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast p5, Lcaa;

    invoke-virtual {p5, v1}, Lcaa;->W(Z)V

    goto :goto_0

    :cond_0
    const p0, -0x7eae7951

    invoke-interface {p5, p0}, Lbza;->v(I)V

    check-cast p5, Lcaa;

    invoke-virtual {p5, v1}, Lcaa;->W(Z)V

    :goto_0
    return-void
.end method
