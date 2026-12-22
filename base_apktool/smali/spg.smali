.class public final Lspg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public c:Lj$/util/Optional;

.field public d:Lj$/time/Instant;

.field public e:Ljava/lang/String;

.field private f:Lj$/time/Instant;

.field private final g:Lrtd;


# direct methods
.method public constructor <init>(Lrtd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lspg;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lspg;->b:Ljava/util/List;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lspg;->c:Lj$/util/Optional;

    sget-object v0, Lj$/time/Instant;->MAX:Lj$/time/Instant;

    iput-object v0, p0, Lspg;->d:Lj$/time/Instant;

    sget-object v0, Lj$/time/Instant;->MAX:Lj$/time/Instant;

    iput-object v0, p0, Lspg;->f:Lj$/time/Instant;

    const-string v0, ""

    iput-object v0, p0, Lspg;->e:Ljava/lang/String;

    iput-object p1, p0, Lspg;->g:Lrtd;

    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 1

    iget-object v0, p0, Lspg;->c:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lspg;->c:Lj$/util/Optional;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lspg;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsph;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lspg;->c:Lj$/util/Optional;

    new-instance v1, Lspe;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lspe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lspe;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lsph;

    iget v4, v2, Lsph;->r:I

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_2

    iget v4, v2, Lsph;->s:I

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lsph;->b(I)V

    :cond_0
    check-cast v1, Lspg;

    iget-object v1, v1, Lspg;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    throw v5

    :cond_2
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lspg;->c:Lj$/util/Optional;

    return-void

    :cond_3
    throw v5
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lj$/time/Instant;->MAX:Lj$/time/Instant;

    iput-object v0, p0, Lspg;->f:Lj$/time/Instant;

    iget-object p0, p0, Lspg;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final d(Z)V
    .locals 4

    iget-object v0, p0, Lspg;->c:Lj$/util/Optional;

    new-instance v1, Lnqb;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lnqb;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p1, p0, :cond_1

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v1, Lnqb;->b:Ljava/lang/Object;

    iget-boolean v1, v1, Lnqb;->a:Z

    check-cast p0, Lsph;

    iget v3, p0, Lsph;->r:I

    if-eqz v3, :cond_2

    if-eq v3, p1, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v2, 0x3

    :cond_0
    invoke-virtual {p0, v2}, Lsph;->b(I)V

    check-cast v0, Lspg;

    invoke-virtual {v0}, Lspg;->b()V

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Z)V
    .locals 3

    invoke-virtual {p0}, Lspg;->a()Lj$/util/Optional;

    move-result-object p0

    new-instance v0, Lspd;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lspd;-><init>(ZI)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    const/4 v1, 0x1

    if-ne v1, p1, :cond_1

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-boolean p1, v0, Lspd;->a:Z

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    check-cast p0, Lsph;

    iput-object v0, p0, Lsph;->m:Lj$/time/Instant;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsph;->o:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsph;->p:Lj$/util/Optional;

    sget-object v0, Lzqw;->DEFAULT_INSTANCE:Lzqw;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzqw;

    if-eq v1, p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lzqw;->b:I

    iget p1, v2, Lzqw;->a:I

    or-int/2addr p1, v1

    iput p1, v2, Lzqw;->a:I

    iput-object v0, p0, Lsph;->w:Labok;

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lspg;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    iput-object v0, p0, Lspg;->f:Lj$/time/Instant;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lspg;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lspg;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lspg;->b()V

    iget-object v0, p0, Lspg;->b:Ljava/util/List;

    iget-object v1, p0, Lspg;->a:Ljava/util/List;

    invoke-static {v1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lspg;->c()V

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 1

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    iget-object p0, p0, Lspg;->f:Lj$/time/Instant;

    invoke-virtual {v0, p0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i()Z
    .locals 1

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    iget-object p0, p0, Lspg;->d:Lj$/time/Instant;

    invoke-virtual {v0, p0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(ILjava/lang/String;I)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-lt v0, v1, :cond_0

    new-instance v0, Ljava/util/StringTokenizer;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u3002"

    invoke-direct {v0, v1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/StringTokenizer;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lspg;->c:Lj$/util/Optional;

    new-instance v1, Lspf;

    invoke-direct {v1, p1, p2, v0, p3}, Lspf;-><init>(ILjava/lang/String;Ljava/util/StringTokenizer;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget p1, v1, Lspf;->c:I

    iget-object p3, v1, Lspf;->a:Ljava/lang/String;

    iget-object v0, v1, Lspf;->b:Ljava/util/StringTokenizer;

    iget v1, v1, Lspf;->d:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v0

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v2

    check-cast p0, Lsph;

    iget-object v3, p0, Lsph;->c:Lj$/time/Instant;

    invoke-virtual {v2, v3}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    if-eq p1, p2, :cond_2

    iput p1, p0, Lsph;->r:I

    iput p3, p0, Lsph;->e:I

    iput v0, p0, Lsph;->f:I

    iput v1, p0, Lsph;->t:I

    iget-object p1, p0, Lsph;->c:Lj$/time/Instant;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p2

    invoke-static {p1, p2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p1

    iput-object p1, p0, Lsph;->d:Lj$/time/Duration;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final k(I)V
    .locals 2

    invoke-virtual {p0}, Lspg;->a()Lj$/util/Optional;

    move-result-object p0

    new-instance v0, Lmed;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lmed;-><init>(II)V

    const/4 p1, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget p1, v0, Lmed;->a:I

    check-cast p0, Lsph;

    iput p1, p0, Lsph;->v:I

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 8

    invoke-virtual {p0}, Lspg;->a()Lj$/util/Optional;

    move-result-object p0

    new-instance v0, Lmed;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lmed;-><init>(II)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    const/4 v2, 0x1

    if-ne v2, p1, :cond_4

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget p1, v0, Lmed;->a:I

    const/16 v0, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    packed-switch p1, :pswitch_data_0

    :cond_0
    move p1, v2

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    move p1, v0

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_3
    move p1, v1

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_5
    move p1, v3

    goto :goto_0

    :pswitch_6
    move p1, v4

    :goto_0
    check-cast p0, Lsph;

    iget-object v5, p0, Lsph;->n:Lj$/time/Instant;

    sget-object v6, Lj$/time/Instant;->MAX:Lj$/time/Instant;

    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    if-ne p1, v4, :cond_1

    iget-object p1, p0, Lsph;->n:Lj$/time/Instant;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v5

    invoke-static {p1, v5}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lsph;->p:Lj$/util/Optional;

    move p1, v4

    :cond_1
    iget-object v5, p0, Lsph;->w:Labok;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzqw;

    sget-object v7, Lzqw;->DEFAULT_INSTANCE:Lzqw;

    add-int/lit8 v7, p1, -0x1

    iput v7, v6, Lzqw;->c:I

    iget v7, v6, Lzqw;->a:I

    or-int/2addr v7, v4

    iput v7, v6, Lzqw;->a:I

    if-ne p1, v4, :cond_3

    iget-object p1, p0, Lsph;->o:Lj$/util/Optional;

    new-instance v4, Lspe;

    invoke-direct {v4, v5, v3}, Lspe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v3, v4, Lspe;->a:Ljava/lang/Object;

    check-cast p1, Lj$/time/Duration;

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v6

    check-cast v3, Labok;

    invoke-virtual {v3}, Labok;->n()V

    iget-object p1, v3, Labok;->b:Labop;

    check-cast p1, Lzqw;

    iget v3, p1, Lzqw;->a:I

    or-int/2addr v3, v1

    iput v3, p1, Lzqw;->a:I

    iput-wide v6, p1, Lzqw;->d:J

    :cond_2
    iget-object p1, p0, Lsph;->p:Lj$/util/Optional;

    new-instance v3, Lspe;

    invoke-direct {v3, v5, v1}, Lspe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v3, Lspe;->a:Ljava/lang/Object;

    check-cast p1, Lj$/time/Duration;

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzqw;

    iget v1, p1, Lzqw;->a:I

    or-int/2addr v1, v0

    iput v1, p1, Lzqw;->a:I

    iput-wide v2, p1, Lzqw;->e:J

    :cond_3
    iget-object p1, p0, Lsph;->l:Ljava/util/List;

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzqw;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lsph;->w:Labok;

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(I)V
    .locals 14

    sget-object v0, Lznb;->DEFAULT_INSTANCE:Lznb;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Lsok;->a(Ljava/util/Locale;)Lsok;

    move-result-object v1

    iget v1, v1, Lsok;->e:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lznb;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lznb;->c:I

    iget v1, v2, Lznb;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lznb;->a:I

    iget-object v1, p0, Lspg;->e:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lznb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lznb;->a:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v2, Lznb;->a:I

    iput-object v1, v2, Lznb;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move v2, v1

    move v4, v2

    move-wide v7, v6

    move v6, v4

    :goto_0
    iget-object v9, p0, Lspg;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v1, v10, :cond_5

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v2, v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsph;

    iget v12, v11, Lsph;->r:I

    if-eqz v12, :cond_3

    if-ne v12, v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    iget-object v12, v11, Lsph;->d:Lj$/time/Duration;

    invoke-virtual {v12}, Lj$/time/Duration;->toMillis()J

    move-result-wide v12

    add-long/2addr v7, v12

    iget v12, v11, Lsph;->s:I

    if-eqz v12, :cond_1

    if-ne v12, v5, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    throw v3

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ne v1, v12, :cond_0

    invoke-virtual {v11}, Lsph;->a()Lzna;

    move-result-object v11

    invoke-virtual {v0, v11}, Labok;->T(Lzna;)V

    goto :goto_1

    :cond_3
    throw v3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    sget-object v1, Lzmz;->DEFAULT_INSTANCE:Lzmz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmz;

    add-int/lit8 p1, p1, -0x1

    iput p1, v3, Lzmz;->h:I

    iget p1, v3, Lzmz;->a:I

    or-int/lit8 p1, p1, 0x40

    iput p1, v3, Lzmz;->a:I

    iget-object p1, p0, Lspg;->e:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzmz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v3, Lzmz;->a:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v3, Lzmz;->a:I

    iput-object p1, v3, Lzmz;->g:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lznb;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v0, v1, Labok;->b:Labop;

    check-cast v0, Lzmz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lzmz;->b:Lznb;

    iget p1, v0, Lzmz;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lzmz;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzmz;

    iget v0, p1, Lzmz;->a:I

    or-int/2addr v0, v5

    iput v0, p1, Lzmz;->a:I

    iput v2, p1, Lzmz;->c:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzmz;

    iget v0, p1, Lzmz;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lzmz;->a:I

    iput v4, p1, Lzmz;->d:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzmz;

    iget v0, p1, Lzmz;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lzmz;->a:I

    iput v6, p1, Lzmz;->e:I

    if-eqz v4, :cond_6

    int-to-long v2, v4

    div-long/2addr v7, v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzmz;

    iget v0, p1, Lzmz;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Lzmz;->a:I

    iput-wide v7, p1, Lzmz;->f:J

    :cond_6
    iget-object p0, p0, Lspg;->g:Lrtd;

    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lzjl;

    const/16 v2, 0x5c

    iput v2, v0, Lzjl;->e:I

    iget v2, v0, Lzjl;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lzjl;->a:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lzjl;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzmz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lzjl;->aI:Lzmz;

    iget v1, v0, Lzjl;->d:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lzjl;->d:I

    invoke-virtual {p0, p1}, Lrtd;->i(Labok;)V

    return-void

    :cond_7
    throw v3
.end method
