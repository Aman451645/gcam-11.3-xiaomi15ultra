.class public final Lmrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqtl;


# static fields
.field public static final a:Lyuu;


# instance fields
.field public final b:F

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:I

.field public final f:Luwc;

.field public final g:Luwc;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lmhz;

.field public j:Z

.field private final k:I

.field private final l:Lmsp;

.field private final m:Lmrt;

.field private final n:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lmrr;->a:Lyuu;

    return-void
.end method

.method public constructor <init>(Luwc;Luwc;Luvs;Ljava/util/concurrent/Executor;Lmrt;Lmsp;Lmhz;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkqv;->u:Lkqi;

    invoke-virtual {p8, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lmrr;->b:F

    iput-object p1, p0, Lmrr;->f:Luwc;

    iput-object p2, p0, Lmrr;->g:Luwc;

    iput-object p6, p0, Lmrr;->l:Lmsp;

    iput-object p4, p0, Lmrr;->h:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmrr;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmrr;->d:Ljava/util/Map;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmrr;->j:Z

    sget-object p1, Lkqv;->c:Lkqh;

    invoke-virtual {p8, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/4 p2, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmrr;->k:I

    sget-object p1, Lkqv;->e:Lkqh;

    invoke-virtual {p8, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmrr;->e:I

    iput-object p7, p0, Lmrr;->i:Lmhz;

    iput-object p5, p0, Lmrr;->m:Lmrt;

    iput-object p3, p0, Lmrr;->n:Luvs;

    return-void
.end method


# virtual methods
.method public final a(Lqtn;)V
    .locals 13

    iget-boolean v0, p0, Lmrr;->j:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmrr;->f:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v2, p1, Lqtn;->v:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Lmrr;->i:Lmhz;

    iget-wide v4, p1, Lqtn;->a:J

    invoke-virtual {v3, v4, v5}, Lmhz;->c(J)Lqsz;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    goto/16 :goto_1

    :cond_1
    iget-object v3, p0, Lmrr;->m:Lmrt;

    invoke-interface {v3}, Lmrt;->n()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    goto/16 :goto_1

    :cond_2
    iget-object p1, p1, Lqtn;->s:[I

    invoke-static {p1}, Lj$/util/DesugarArrays;->stream([I)Lj$/util/stream/IntStream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/IntStream;->boxed()Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v3, Lyrv;->b:Lj$/util/stream/Collector;

    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyvx;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqty;

    invoke-virtual {v4}, Lqty;->a()Lyuu;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lirn;

    const/16 v6, 0x10

    invoke-direct {v5, p1, v6}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v4, Lirn;

    const/16 v5, 0x11

    invoke-direct {v4, p0, v5}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v4, Llbp;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Llbp;-><init>(I)V

    invoke-interface {p1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyvx;

    invoke-virtual {p1}, Lyvx;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lmrr;->g:Luwc;

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v7, p0, Lmrr;->k:I

    if-ge v6, v7, :cond_4

    iget-object v6, p0, Lmrr;->l:Lmsp;

    invoke-interface {v6}, Lmsp;->a()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lmrr;->n:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqty;

    invoke-virtual {v2}, Lqty;->a()Lyuu;

    move-result-object v2

    new-instance v6, Linz;

    invoke-direct {v6, p0, v5}, Linz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x1

    add-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Luwc;->a(Ljava/lang/Object;)V

    const/4 p0, 0x2

    new-array v4, p0, [Lj$/util/stream/Stream;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    const/4 v6, 0x0

    aput-object v1, v4, v6

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    aput-object p1, v4, v2

    new-instance p1, Lyup;

    invoke-direct {p1, p0}, Lyup;-><init>(I)V

    const-wide/16 v7, 0x0

    const/16 v1, 0x150

    move v10, v1

    move v1, v6

    move-wide v11, v7

    :goto_0
    if-ge v6, p0, :cond_3

    aget-object v7, v4, v6

    invoke-interface {v7}, Lj$/util/stream/Stream;->isParallel()Z

    move-result v8

    or-int/2addr v1, v8

    invoke-interface {v7}, Lj$/util/stream/Stream;->spliterator()Lj$/util/Spliterator;

    move-result-object v7

    invoke-virtual {p1, v7}, Lyup;->h(Ljava/lang/Object;)V

    invoke-interface {v7}, Lj$/util/Spliterator;->characteristics()I

    move-result v8

    and-int/2addr v10, v8

    invoke-interface {v7}, Lj$/util/Spliterator;->estimateSize()J

    move-result-wide v7

    invoke-static {v11, v12, v7, v8}, Lzek;->bh(JJ)J

    move-result-wide v11

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lyup;->g()Lyuu;

    move-result-object p0

    const/16 p1, 0x510

    invoke-static {p0, p1}, Lj$/util/Spliterators;->spliterator(Ljava/util/Collection;I)Lj$/util/Spliterator;

    move-result-object v8

    new-instance v9, Lwyo;

    invoke-direct {v9, v5}, Lwyo;-><init>(I)V

    const-string p0, "flatMap does not support SORTED characteristic"

    invoke-static {v2, p0}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lyrx;

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v12}, Lyrx;-><init>(Lj$/util/Spliterator;Lj$/util/Spliterator;Ljava/util/function/Function;IJ)V

    invoke-static {v6, v1}, Lj$/util/stream/StreamSupport;->stream(Lj$/util/Spliterator;Z)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lxgw;

    const/16 v1, 0xb

    invoke-direct {p1, v4, v1}, Lxgw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->onClose(Ljava/lang/Runnable;)Lj$/util/stream/BaseStream;

    move-result-object p0

    check-cast p0, Lj$/util/stream/Stream;

    invoke-interface {p0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvx;

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    :goto_1
    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
