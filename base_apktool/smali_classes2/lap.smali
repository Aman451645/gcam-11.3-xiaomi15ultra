.class public final Llap;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lrfg;

.field private final b:Lj$/time/Instant;

.field private final c:Lj$/time/Instant;

.field private final d:Lzhq;

.field private final e:Laepr;

.field private final f:Lzhs;

.field private final g:Lyvb;

.field private final h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lrfg;ILj$/time/Instant;Lj$/time/Instant;Lzhq;Laepr;Lzhs;Lyvb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llap;->a:Lrfg;

    iput p2, p0, Llap;->h:I

    iput-object p3, p0, Llap;->b:Lj$/time/Instant;

    iput-object p4, p0, Llap;->c:Lj$/time/Instant;

    iput-object p5, p0, Llap;->d:Lzhq;

    iput-object p6, p0, Llap;->e:Laepr;

    iput-object p7, p0, Llap;->f:Lzhs;

    iput-object p8, p0, Llap;->g:Lyvb;

    return-void
.end method

.method static b()Lmgc;
    .locals 2

    new-instance v0, Lmgc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmgc;-><init>([B)V

    sget-object v1, Lyzb;->b:Lyvb;

    invoke-virtual {v0, v1}, Lmgc;->g(Lyvb;)V

    return-object v0
.end method


# virtual methods
.method final a()Lzht;
    .locals 9

    sget-object v0, Lzht;->DEFAULT_INSTANCE:Lzht;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    check-cast v0, Labom;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labom;->b:Labop;

    check-cast v1, Lzht;

    iget v2, v1, Lzht;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lzht;->a:I

    iget-object v2, p0, Llap;->a:Lrfg;

    iget-wide v3, v2, Lrfg;->b:J

    iput-wide v3, v1, Lzht;->f:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labom;->b:Labop;

    check-cast v1, Lzht;

    iget v3, p0, Llap;->h:I

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lzht;->e:I

    iget v3, v1, Lzht;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lzht;->a:I

    iget-object v1, p0, Llap;->c:Lj$/time/Instant;

    invoke-static {v1}, Lzsy;->a(Lj$/time/Instant;)J

    move-result-wide v5

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labom;->b:Labop;

    check-cast v3, Lzht;

    iget v7, v3, Lzht;->a:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v3, Lzht;->a:I

    iput-wide v5, v3, Lzht;->g:J

    iget-object v3, p0, Llap;->b:Lj$/time/Instant;

    invoke-static {v3}, Lzsy;->a(Lj$/time/Instant;)J

    move-result-wide v5

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labom;->b:Labop;

    check-cast v7, Lzht;

    iget v8, v7, Lzht;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lzht;->a:I

    iput-wide v5, v7, Lzht;->b:J

    invoke-static {v3, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labom;->b:Labop;

    check-cast v1, Lzht;

    iget v3, v1, Lzht;->a:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v1, Lzht;->a:I

    iput-wide v5, v1, Lzht;->n:J

    iget v1, v2, Lrfg;->k:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labom;->b:Labop;

    check-cast v3, Lzht;

    add-int/lit8 v5, v1, -0x1

    if-eqz v1, :cond_5

    iput v5, v3, Lzht;->c:I

    iget v1, v3, Lzht;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v3, Lzht;->a:I

    iget-object v1, v2, Lrfg;->e:Lrfh;

    invoke-static {v1}, Lufz;->cM(Lrfh;)Lzhr;

    move-result-object v3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labom;->b:Labop;

    check-cast v4, Lzht;

    iget v3, v3, Lzhr;->Y:I

    iput v3, v4, Lzht;->h:I

    iget v3, v4, Lzht;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v4, Lzht;->a:I

    invoke-virtual {v1}, Lrfh;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labom;->b:Labop;

    check-cast v3, Lzht;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lzht;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Lzht;->a:I

    iput-object v1, v3, Lzht;->i:Ljava/lang/String;

    iget-wide v3, v2, Lrfg;->f:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labom;->b:Labop;

    check-cast v1, Lzht;

    iget v5, v1, Lzht;->a:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v1, Lzht;->a:I

    iput-wide v3, v1, Lzht;->k:J

    iget-object v1, v2, Lrfg;->h:Ltqj;

    if-eqz v1, :cond_0

    sget-object v2, Lzhy;->DEFAULT_INSTANCE:Lzhy;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzhy;

    iget v4, v3, Lzhy;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lzhy;->a:I

    iget-boolean v4, v1, Ltqj;->b:Z

    iput-boolean v4, v3, Lzhy;->b:Z

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzhy;

    iget v4, v3, Lzhy;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lzhy;->a:I

    iget v4, v1, Ltqj;->c:F

    iput v4, v3, Lzhy;->c:F

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzhy;

    iget v4, v3, Lzhy;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lzhy;->a:I

    iget v1, v1, Ltqj;->d:F

    iput v1, v3, Lzhy;->d:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labom;->b:Labop;

    check-cast v1, Lzht;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzhy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lzht;->d:Lzhy;

    iget v2, v1, Lzht;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lzht;->a:I

    :cond_0
    iget-object v1, p0, Llap;->d:Lzhq;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labom;->b:Labop;

    check-cast v2, Lzht;

    iput-object v1, v2, Lzht;->j:Lzhq;

    iget v1, v2, Lzht;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v2, Lzht;->a:I

    :cond_1
    iget-object v1, p0, Llap;->e:Laepr;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labom;->b:Labop;

    check-cast v2, Lzht;

    iput-object v1, v2, Lzht;->l:Laepr;

    iget v1, v2, Lzht;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v2, Lzht;->a:I

    :cond_2
    iget-object v1, p0, Llap;->f:Lzhs;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labom;->b:Labop;

    check-cast v2, Lzht;

    iput-object v1, v2, Lzht;->m:Lzhs;

    iget v1, v2, Lzht;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v2, Lzht;->a:I

    :cond_3
    iget-object p0, p0, Llap;->g:Lyvb;

    invoke-virtual {p0}, Lyvb;->iR()Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Lyvx;->iO()Lzap;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laene;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Labom;->aN(Laene;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzht;

    return-object p0

    :cond_5
    throw v4

    :cond_6
    throw v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_5

    instance-of v1, p1, Llap;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Llap;

    iget-object v1, p0, Llap;->a:Lrfg;

    iget-object v3, p1, Llap;->a:Lrfg;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Llap;->h:I

    iget v3, p1, Llap;->h:I

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Llap;->b:Lj$/time/Instant;

    iget-object v3, p1, Llap;->b:Lj$/time/Instant;

    invoke-virtual {v1, v3}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Llap;->c:Lj$/time/Instant;

    iget-object v3, p1, Llap;->c:Lj$/time/Instant;

    invoke-virtual {v1, v3}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Llap;->d:Lzhq;

    if-nez v1, :cond_0

    iget-object v1, p1, Llap;->d:Lzhq;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_0
    iget-object v3, p1, Llap;->d:Lzhq;

    invoke-virtual {v1, v3}, Labop;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object v1, p0, Llap;->e:Laepr;

    if-nez v1, :cond_1

    iget-object v1, p1, Llap;->e:Laepr;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_1
    iget-object v3, p1, Llap;->e:Laepr;

    invoke-virtual {v1, v3}, Labop;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    iget-object v1, p0, Llap;->f:Lzhs;

    if-nez v1, :cond_2

    iget-object v1, p1, Llap;->f:Lzhs;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_2
    iget-object v3, p1, Llap;->f:Lzhs;

    invoke-virtual {v1, v3}, Labop;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    iget-object p0, p0, Llap;->g:Lyvb;

    iget-object p1, p1, Llap;->g:Lyvb;

    invoke-virtual {p0, p1}, Lyvb;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    move v0, v2

    :cond_5
    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Llap;->a:Lrfg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget v2, p0, Llap;->h:I

    invoke-static {v2}, La;->aN(I)V

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Llap;->b:Lj$/time/Instant;

    invoke-virtual {v2}, Lj$/time/Instant;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Llap;->c:Lj$/time/Instant;

    invoke-virtual {v2}, Lj$/time/Instant;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Llap;->d:Lzhq;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Labop;->hashCode()I

    move-result v2

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Llap;->e:Laepr;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Labop;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Llap;->f:Lzhs;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Labop;->hashCode()I

    move-result v3

    :cond_2
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Llap;->g:Lyvb;

    invoke-virtual {p0}, Lyvb;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Llap;->h:I

    iget-object v1, p0, Llap;->a:Lrfg;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    iget-object v2, p0, Llap;->b:Lj$/time/Instant;

    iget-object v3, p0, Llap;->c:Lj$/time/Instant;

    iget-object v4, p0, Llap;->d:Lzhq;

    iget-object v5, p0, Llap;->e:Laepr;

    iget-object v6, p0, Llap;->f:Lzhs;

    iget-object p0, p0, Llap;->g:Lyvb;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "{"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
