.class public final Ltyg;
.super Ltwm;
.source "PG"


# instance fields
.field private final b:Lyuu;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ltwm;-><init>()V

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Ltyg;->b:Lyuu;

    return-void
.end method


# virtual methods
.method public final a(Ltxg;)Lzvp;
    .locals 4

    iget-object p0, p0, Ltyg;->b:Lyuu;

    invoke-virtual {p0}, Lyuu;->size()I

    move-result v0

    invoke-static {v0}, Lyuu;->e(I)Lyup;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltwm;

    invoke-virtual {v3, p1}, Ltwm;->a(Ltxg;)Lzvp;

    move-result-object v3

    invoke-virtual {v0, v3}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    invoke-static {p0}, Lzek;->au(Ljava/lang/Iterable;)Lzvp;

    move-result-object p0

    new-instance p1, Lqxq;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lqxq;-><init>(I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-static {p0, p1, v0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lacbj;
    .locals 4

    iget-object p0, p0, Ltyg;->b:Lyuu;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lswm;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lswm;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuu;

    invoke-virtual {p0}, Lyuu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    sget-object v0, Lacbj;->DEFAULT_INSTANCE:Lacbj;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacbj;

    invoke-virtual {v0, v3}, Labok;->s(Labop;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lacbj;

    :goto_1
    return-object p0
.end method
