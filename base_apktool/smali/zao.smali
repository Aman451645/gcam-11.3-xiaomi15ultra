.class public final Lzao;
.super Lyrm;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private transient a:Lzao;

.field public final transient header:Lzam;

.field public final transient range:Lytr;

.field public final transient rootReference:Lzan;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 8

    invoke-direct {p0, p1}, Lyrm;-><init>(Ljava/util/Comparator;)V

    new-instance v0, Lytr;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lytr;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;IZLjava/lang/Object;I)V

    iput-object v0, p0, Lzao;->range:Lytr;

    new-instance p1, Lzam;

    invoke-direct {p1}, Lzam;-><init>()V

    iput-object p1, p0, Lzao;->header:Lzam;

    iput-object p1, p1, Lzam;->h:Lzam;

    iput-object p1, p1, Lzam;->g:Lzam;

    new-instance p1, Lzan;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzao;->rootReference:Lzan;

    return-void
.end method

.method private constructor <init>(Lzan;Lytr;Lzam;)V
    .locals 1

    .line 36
    iget-object v0, p2, Lytr;->a:Ljava/util/Comparator;

    invoke-direct {p0, v0}, Lyrm;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lzao;->rootReference:Lzan;

    iput-object p2, p0, Lzao;->range:Lytr;

    iput-object p3, p0, Lzao;->header:Lzam;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Comparator;

    new-instance v1, Lzao;

    invoke-direct {v1, v0}, Lzao;-><init>(Ljava/util/Comparator;)V

    iput-object v1, p0, Lzao;->a:Lzao;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lyyb;->g(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzao;->a:Lzao;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static s(Lzam;Lzam;)V
    .locals 0

    iput-object p1, p0, Lzam;->h:Lzam;

    iput-object p0, p1, Lzam;->g:Lzam;

    return-void
.end method

.method private final u(ILzam;)J
    .locals 4

    if-nez p2, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lyrm;->comparator:Ljava/util/Comparator;

    iget-object v1, p0, Lzao;->range:Lytr;

    iget-object v2, p2, Lzam;->a:Ljava/lang/Object;

    iget-object v1, v1, Lytr;->e:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object p2, p2, Lzam;->f:Lzam;

    invoke-direct {p0, p1, p2}, Lzao;->u(ILzam;)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    if-nez v0, :cond_3

    iget-object p0, p0, Lzao;->range:Lytr;

    iget p0, p0, Lytr;->g:I

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_2

    iget-object p0, p2, Lzam;->f:Lzam;

    invoke-static {p1, p0}, Lzek;->bs(ILzam;)J

    move-result-wide p0

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Lzek;->br(ILzam;)I

    move-result p0

    int-to-long v0, p0

    iget-object p0, p2, Lzam;->f:Lzam;

    invoke-static {p1, p0}, Lzek;->bs(ILzam;)J

    move-result-wide p0

    goto :goto_0

    :cond_3
    iget-object v0, p2, Lzam;->f:Lzam;

    invoke-static {p1, v0}, Lzek;->bs(ILzam;)J

    move-result-wide v0

    invoke-static {p1, p2}, Lzek;->br(ILzam;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object p2, p2, Lzam;->e:Lzam;

    invoke-direct {p0, p1, p2}, Lzao;->u(ILzam;)J

    move-result-wide p0

    :goto_0
    add-long/2addr p0, v0

    :goto_1
    return-wide p0
.end method

.method private final v(ILzam;)J
    .locals 4

    if-nez p2, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lyrm;->comparator:Ljava/util/Comparator;

    iget-object v1, p0, Lzao;->range:Lytr;

    iget-object v2, p2, Lzam;->a:Ljava/lang/Object;

    iget-object v1, v1, Lytr;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object p2, p2, Lzam;->e:Lzam;

    invoke-direct {p0, p1, p2}, Lzao;->v(ILzam;)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    if-nez v0, :cond_3

    iget-object p0, p0, Lzao;->range:Lytr;

    iget p0, p0, Lytr;->f:I

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_2

    iget-object p0, p2, Lzam;->e:Lzam;

    invoke-static {p1, p0}, Lzek;->bs(ILzam;)J

    move-result-wide p0

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Lzek;->br(ILzam;)I

    move-result p0

    int-to-long v0, p0

    iget-object p0, p2, Lzam;->e:Lzam;

    invoke-static {p1, p0}, Lzek;->bs(ILzam;)J

    move-result-wide p0

    goto :goto_0

    :cond_3
    iget-object v0, p2, Lzam;->e:Lzam;

    invoke-static {p1, v0}, Lzek;->bs(ILzam;)J

    move-result-wide v0

    invoke-static {p1, p2}, Lzek;->br(ILzam;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object p2, p2, Lzam;->f:Lzam;

    invoke-direct {p0, p1, p2}, Lzao;->v(ILzam;)J

    move-result-wide p0

    :goto_0
    add-long/2addr p0, v0

    :goto_1
    return-wide p0
.end method

.method private final w(I)J
    .locals 5

    iget-object v0, p0, Lzao;->rootReference:Lzan;

    iget-object v0, v0, Lzan;->a:Ljava/lang/Object;

    check-cast v0, Lzam;

    invoke-static {p1, v0}, Lzek;->bs(ILzam;)J

    move-result-wide v1

    iget-object v3, p0, Lzao;->range:Lytr;

    iget-boolean v3, v3, Lytr;->b:Z

    if-eqz v3, :cond_0

    invoke-direct {p0, p1, v0}, Lzao;->v(ILzam;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    :cond_0
    iget-object v3, p0, Lzao;->range:Lytr;

    iget-boolean v3, v3, Lytr;->d:Z

    if-eqz v3, :cond_1

    invoke-direct {p0, p1, v0}, Lzao;->u(ILzam;)J

    move-result-wide p0

    sub-long/2addr v1, p0

    :cond_1
    return-wide v1
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    new-instance v0, Lyzw;

    invoke-direct {v0, p0}, Lyzv;-><init>(Lyzu;)V

    invoke-interface {v0}, Ljava/util/NavigableSet;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    new-instance v0, Lyrg;

    invoke-direct {v0, p0}, Lyrg;-><init>(Lyrh;)V

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    new-instance v0, Lyrg;

    invoke-direct {v0, p0}, Lyrg;-><init>(Lyrh;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyya;

    invoke-interface {v0}, Lyya;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v0}, Lyya;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lzao;->w(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lzek;->aT(J)I

    move-result p0

    return p0
.end method

.method public final c()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lzak;

    invoke-direct {v0, p0}, Lzak;-><init>(Lzao;)V

    return-object v0
.end method

.method public final clear()V
    .locals 4

    iget-object v0, p0, Lzao;->range:Lytr;

    iget-boolean v1, v0, Lytr;->b:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lytr;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lzao;->header:Lzam;

    invoke-virtual {v0}, Lzam;->g()Lzam;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lzao;->header:Lzam;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {v0}, Lzam;->g()Lzam;

    move-result-object v1

    const/4 v3, 0x0

    iput v3, v0, Lzam;->b:I

    iput-object v2, v0, Lzam;->e:Lzam;

    iput-object v2, v0, Lzam;->f:Lzam;

    iput-object v2, v0, Lzam;->g:Lzam;

    iput-object v2, v0, Lzam;->h:Lzam;

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Lzao;->s(Lzam;Lzam;)V

    iget-object p0, p0, Lzao;->rootReference:Lzan;

    iput-object v2, p0, Lzan;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, Lzak;

    invoke-direct {v0, p0}, Lzak;-><init>(Lzao;)V

    invoke-static {v0}, Lzek;->K(Ljava/util/Iterator;)V

    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/Object;I)I
    .locals 5

    iget-object v0, p0, Lzao;->rootReference:Lzan;

    iget-object v0, v0, Lzan;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lzao;->range:Lytr;

    invoke-virtual {v3, p1}, Lytr;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lyrm;->comparator:Ljava/util/Comparator;

    move-object v4, v0

    check-cast v4, Lzam;

    invoke-virtual {v4, v3, p1, p2, v1}, Lzam;->f(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lzam;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lzao;->rootReference:Lzan;

    invoke-virtual {p0, v0, p1}, Lzan;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    aget v2, v1, v2

    :catch_0
    :cond_0
    return v2
.end method

.method public final g(Ljava/lang/Object;I)V
    .locals 4

    const-string v0, "occurrences"

    invoke-static {p2, v0}, Lxzh;->X(ILjava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lzao;->iL(Ljava/lang/Object;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzao;->range:Lytr;

    invoke-virtual {v0, p1}, Lytr;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzao;->rootReference:Lzan;

    iget-object v0, v0, Lzan;->a:Ljava/lang/Object;

    iget-object v1, p0, Lyrm;->comparator:Ljava/util/Comparator;

    if-nez v0, :cond_1

    invoke-interface {v1, p1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    new-instance v0, Lzam;

    invoke-direct {v0, p1, p2}, Lzam;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lzao;->header:Lzam;

    iput-object v0, p1, Lzam;->h:Lzam;

    iput-object p1, v0, Lzam;->g:Lzam;

    iput-object p1, v0, Lzam;->h:Lzam;

    iput-object v0, p1, Lzam;->g:Lzam;

    iget-object p0, p0, Lzao;->rootReference:Lzan;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lzan;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [I

    move-object v3, v0

    check-cast v3, Lzam;

    invoke-virtual {v3, v1, p1, p2, v2}, Lzam;->b(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lzam;

    move-result-object p1

    iget-object p0, p0, Lzao;->rootReference:Lzan;

    invoke-virtual {p0, v0, p1}, Lzan;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final h(Ljava/lang/Object;I)Z
    .locals 6

    const-string v0, "oldCount"

    invoke-static {p2, v0}, Lxzh;->X(ILjava/lang/String;)V

    iget-object v0, p0, Lzao;->range:Lytr;

    invoke-virtual {v0, p1}, Lytr;->b(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-object v0, p0, Lzao;->rootReference:Lzan;

    iget-object v0, v0, Lzan;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-object p0, p0, Lyrm;->comparator:Ljava/util/Comparator;

    invoke-interface {p0, p1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_0

    :cond_0
    new-array v3, v2, [I

    iget-object v4, p0, Lyrm;->comparator:Ljava/util/Comparator;

    move-object v5, v0

    check-cast v5, Lzam;

    invoke-virtual {v5, v4, p1, p2, v3}, Lzam;->h(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lzam;

    move-result-object p1

    iget-object p0, p0, Lzao;->rootReference:Lzan;

    invoke-virtual {p0, v0, p1}, Lzan;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    aget p0, v3, v1

    if-ne p0, p2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final iL(Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lzao;->rootReference:Lzan;

    iget-object v1, v1, Lzan;->a:Ljava/lang/Object;

    iget-object v2, p0, Lzao;->range:Lytr;

    invoke-virtual {v2, p1}, Lytr;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lyrm;->comparator:Ljava/util/Comparator;

    check-cast v1, Lzam;

    invoke-virtual {v1, p0, p1}, Lzam;->a(Ljava/util/Comparator;Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, Lzek;->m(Lyyb;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lzal;

    invoke-direct {v0, p0}, Lzal;-><init>(Lzao;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;I)Lyzu;
    .locals 9

    new-instance v0, Lzao;

    new-instance v1, Lytr;

    iget-object v2, p0, Lyrm;->comparator:Ljava/util/Comparator;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v1 .. v8}, Lytr;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;IZLjava/lang/Object;I)V

    iget-object p1, p0, Lzao;->range:Lytr;

    invoke-virtual {p1, v1}, Lytr;->a(Lytr;)Lytr;

    move-result-object p1

    iget-object p2, p0, Lzao;->rootReference:Lzan;

    iget-object p0, p0, Lzao;->header:Lzam;

    invoke-direct {v0, p2, p1, p0}, Lzao;-><init>(Lzan;Lytr;Lzam;)V

    return-object v0
.end method

.method public final r(Ljava/lang/Object;I)Lyzu;
    .locals 9

    new-instance v0, Lzao;

    new-instance v1, Lytr;

    iget-object v2, p0, Lyrm;->comparator:Ljava/util/Comparator;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v8}, Lytr;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;IZLjava/lang/Object;I)V

    iget-object p1, p0, Lzao;->range:Lytr;

    invoke-virtual {p1, v1}, Lytr;->a(Lytr;)Lytr;

    move-result-object p1

    iget-object p2, p0, Lzao;->rootReference:Lzan;

    iget-object p0, p0, Lzao;->header:Lzam;

    invoke-direct {v0, p2, p1, p0}, Lzao;-><init>(Lzan;Lytr;Lzam;)V

    return-object v0
.end method

.method public final size()I
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lzao;->w(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lzek;->aT(J)I

    move-result p0

    return p0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lzao;->range:Lytr;

    invoke-virtual {v0, p1}, Lytr;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzao;->rootReference:Lzan;

    iget-object v0, v0, Lzan;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyrm;->comparator:Ljava/util/Comparator;

    const/4 v2, 0x1

    new-array v2, v2, [I

    move-object v3, v0

    check-cast v3, Lzam;

    invoke-virtual {v3, v1, p1, v2}, Lzam;->i(Ljava/util/Comparator;Ljava/lang/Object;[I)Lzam;

    move-result-object p1

    iget-object p0, p0, Lzao;->rootReference:Lzan;

    invoke-virtual {p0, v0, p1}, Lzan;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
