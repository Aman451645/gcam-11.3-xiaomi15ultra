.class public final Lwuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwuh;


# instance fields
.field final synthetic a:Lxof;


# direct methods
.method public constructor <init>(Lxof;)V
    .locals 0

    iput-object p1, p0, Lwuo;->a:Lxof;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Labok;)Z
    .locals 10

    iget-object p0, p0, Lwuo;->a:Lxof;

    iget-object v0, p0, Lxof;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lxof;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v1

    :goto_0
    iget-object v3, p1, Labok;->b:Labop;

    check-cast v3, Lwuc;

    iget-object v3, v3, Lwuc;->d:Labpe;

    invoke-interface {v3}, Labpe;->size()I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x3

    if-ge v2, v3, :cond_0

    iget-object v3, p1, Labok;->b:Labop;

    check-cast v3, Lwuc;

    iget-object v3, v3, Lwuc;->d:Labpe;

    invoke-interface {v3, v2}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwty;

    iget v3, v3, Lwty;->a:I

    if-eq v3, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :cond_1
    if-eq v2, v4, :cond_2

    invoke-virtual {p1}, Labok;->n()V

    iget-object v3, p1, Labok;->b:Labop;

    check-cast v3, Lwuc;

    invoke-virtual {v3}, Lwuc;->b()V

    iget-object v3, v3, Lwuc;->d:Labpe;

    invoke-interface {v3, v2}, Labpe;->remove(I)Ljava/lang/Object;

    :cond_2
    sget-object v2, Lwua;->DEFAULT_INSTANCE:Lwua;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lwua;

    const/4 v4, 0x1

    iput v4, v3, Lwua;->d:I

    iget v6, v3, Lwua;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v3, Lwua;->a:I

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v3

    invoke-static {v3}, Laasf;->b(Lj$/time/Instant;)Labqp;

    move-result-object v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Lwua;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lwua;->c:Labqp;

    iget v3, v6, Lwua;->a:I

    or-int/2addr v3, v4

    iput v3, v6, Lwua;->a:I

    iget-object v3, p0, Lxof;->b:Ljava/lang/Object;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbg;

    invoke-interface {v0}, Lxbg;->a()Lyuu;

    move-result-object v0

    iget-object v3, p0, Lxof;->e:Ljava/lang/Object;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object p0, p0, Lxof;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lvkh;

    const/16 v3, 0x12

    invoke-direct {v0, v3}, Lvkh;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, v6, v7, v8, v9}, Lwus;->a(Ljava/util/List;JJ)Lyuu;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laeqk;

    sget-object v6, Laeqf;->DEFAULT_INSTANCE:Laeqf;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laeqf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Laeqf;->c:Ljava/lang/Object;

    iput v5, v7, Laeqf;->b:I

    sget-object v3, Laeqh;->DEFAULT_INSTANCE:Laeqh;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Laeqh;

    iget v8, v7, Laeqh;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Laeqh;->a:I

    iput-boolean v4, v7, Laeqh;->b:Z

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laeqh;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laeqf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Laeqf;->d:Laeqh;

    iget v3, v7, Laeqf;->a:I

    or-int/2addr v3, v4

    iput v3, v7, Laeqf;->a:I

    invoke-virtual {v2, v6}, Labok;->aI(Labok;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbg;

    invoke-interface {v0}, Lxbg;->b()Lyuu;

    move-result-object v0

    iget-object v3, p0, Lxof;->e:Ljava/lang/Object;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object p0, p0, Lxof;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lvkh;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Lvkh;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, v6, v7, v8, v9}, Lwus;->a(Ljava/util/List;JJ)Lyuu;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laepc;

    sget-object v6, Laeqf;->DEFAULT_INSTANCE:Laeqf;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laeqf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Laeqf;->c:Ljava/lang/Object;

    iput v4, v7, Laeqf;->b:I

    sget-object v3, Laeqh;->DEFAULT_INSTANCE:Laeqh;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Laeqh;

    iget v8, v7, Laeqh;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Laeqh;->a:I

    iput-boolean v4, v7, Laeqh;->b:Z

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laeqh;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Laeqf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Laeqf;->d:Laeqh;

    iget v3, v7, Laeqf;->a:I

    or-int/2addr v3, v4

    iput v3, v7, Laeqf;->a:I

    invoke-virtual {v2, v6}, Labok;->aI(Labok;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    sget-object p0, Lwty;->DEFAULT_INSTANCE:Lwty;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lwua;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Lwty;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lwty;->b:Ljava/lang/Object;

    iput v5, v1, Lwty;->a:I

    invoke-virtual {p1, p0}, Labok;->aH(Labok;)V

    move v1, v4

    :cond_5
    return v1
.end method
