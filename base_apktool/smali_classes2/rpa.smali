.class public final Lrpa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Lrgt;

.field public final c:Lrgt;

.field private final d:Luvs;

.field private final e:Ljava/util/Map;

.field private final f:Lrtd;

.field private final g:Labok;


# direct methods
.method public constructor <init>(Lrtd;Luwc;Lrgt;Lrgt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lroz;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lrpa;->e:Ljava/util/Map;

    sget-object v0, Lzpw;->DEFAULT_INSTANCE:Lzpw;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iput-object v0, p0, Lrpa;->g:Labok;

    iput-object p1, p0, Lrpa;->f:Lrtd;

    iput-object p2, p0, Lrpa;->d:Luvs;

    iput-object p3, p0, Lrpa;->b:Lrgt;

    iput-object p4, p0, Lrpa;->c:Lrgt;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    invoke-virtual {p0}, Lrpa;->b()V

    sget-object v0, Lroz;->a:Lroz;

    invoke-virtual {p0, v0}, Lrpa;->d(Lroz;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lrpa;->f(I)V

    return-void
.end method

.method final b()V
    .locals 2

    iget-boolean v0, p0, Lrpa;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iput-boolean v1, p0, Lrpa;->a:Z

    iget-object v0, p0, Lrpa;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lrpa;->g:Labok;

    invoke-virtual {p0}, Labok;->q()V

    return-void
.end method

.method final c()V
    .locals 5

    iget-boolean v0, p0, Lrpa;->a:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lrpa;->b:Lrgt;

    sget-object v1, Lrgo;->aw:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lrpa;->g:Labok;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzpw;

    sget-object v4, Lzpw;->DEFAULT_INSTANCE:Lzpw;

    iget v4, v3, Lzpw;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lzpw;->a:I

    iput-boolean v1, v3, Lzpw;->h:Z

    sget-object v1, Lrgo;->av:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Labok;->n()V

    iget-object v1, v2, Labok;->b:Labop;

    check-cast v1, Lzpw;

    iget v3, v1, Lzpw;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v1, Lzpw;->a:I

    iput-boolean v0, v1, Lzpw;->i:Z

    iget-object v0, v1, Lzpw;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, v2, Labok;->b:Labop;

    check-cast v0, Lzpw;

    iget v3, v0, Lzpw;->d:I

    invoke-static {v3}, La;->an(I)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    if-ne v3, v4, :cond_2

    :cond_0
    iget v0, v0, Lzpw;->c:I

    invoke-static {v0}, La;->ag(I)I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    xor-int/2addr v0, v4

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-virtual {v2}, Labok;->n()V

    iget-object v0, v2, Labok;->b:Labop;

    check-cast v0, Lzpw;

    iget v3, v0, Lzpw;->a:I

    or-int/2addr v3, v4

    iput v3, v0, Lzpw;->a:I

    iput-boolean v4, v0, Lzpw;->b:Z

    iget-object v3, v0, Lzpw;->g:Ljava/lang/String;

    iget v0, v0, Lzpw;->c:I

    goto :goto_1

    :cond_2
    iget-object v0, v2, Labok;->b:Labop;

    check-cast v0, Lzpw;

    iget v3, v0, Lzpw;->c:I

    iget v0, v0, Lzpw;->d:I

    :goto_1
    iget-object v0, p0, Lrpa;->f:Lrtd;

    iget-object v3, p0, Lrpa;->d:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfc;

    iget-object v3, v3, Ltfc;->w:Lzhr;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzpw;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v2, v4}, Lrtd;->d(Lzhr;Lzoz;Lzpw;Ljava/lang/Long;)V

    iput-boolean v1, p0, Lrpa;->a:Z

    return-void
.end method

.method final d(Lroz;)V
    .locals 5

    iget-boolean v0, p0, Lrpa;->a:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lrpa;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lxzh;->av(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lroz;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    invoke-virtual {p1}, Lroz;->name()Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p1, Lroz;->b:Lroz;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object p0, p0, Lrpa;->g:Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzpw;

    sget-object p1, Lzpw;->DEFAULT_INSTANCE:Lzpw;

    iget p1, p0, Lzpw;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lzpw;->a:I

    long-to-int p1, v3

    iput p1, p0, Lzpw;->f:I

    goto :goto_0

    :cond_1
    sget-object p1, Lroz;->a:Lroz;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object p0, p0, Lrpa;->g:Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzpw;

    sget-object p1, Lzpw;->DEFAULT_INSTANCE:Lzpw;

    iget p1, p0, Lzpw;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lzpw;->a:I

    long-to-int p1, v3

    iput p1, p0, Lzpw;->e:I

    :cond_2
    :goto_0
    return-void
.end method

.method final e(I)V
    .locals 1

    iget-boolean v0, p0, Lrpa;->a:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object p0, p0, Lrpa;->g:Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzpw;

    sget-object v0, Lzpw;->DEFAULT_INSTANCE:Lzpw;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzpw;->c:I

    iget p1, p0, Lzpw;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lzpw;->a:I

    return-void
.end method

.method final f(I)V
    .locals 1

    iget-boolean v0, p0, Lrpa;->a:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object p0, p0, Lrpa;->g:Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzpw;

    sget-object v0, Lzpw;->DEFAULT_INSTANCE:Lzpw;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzpw;->d:I

    iget p1, p0, Lzpw;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lzpw;->a:I

    return-void
.end method
