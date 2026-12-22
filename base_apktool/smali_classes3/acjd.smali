.class public final Lacjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laciz;


# instance fields
.field private final a:[Lackf;


# direct methods
.method public constructor <init>(Lacnm;Lacjh;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lacfc;->j:I

    new-array v0, v0, [Lackf;

    iput-object v0, p0, Lacjd;->a:[Lackf;

    new-instance v0, Lacjh;

    invoke-direct {v0}, Lacjh;-><init>()V

    invoke-virtual {v0, p2}, Lacjh;->g(Lacjh;)V

    sget-object p2, Lacfc;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacfc;

    iget-object v2, v1, Lacfc;->k:Ljava/lang/String;

    iget-object v3, p1, Lacnm;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v4, "other"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lacnm;->b:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    :cond_0
    if-nez v3, :cond_1

    sget-object v3, Lacnm;->a:Ljava/lang/String;

    :cond_1
    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Labfv;->e(Ljava/lang/String;Lacjh;I)V

    iget-object v2, p0, Lacjd;->a:[Lackf;

    invoke-virtual {v1}, Lacfc;->ordinal()I

    move-result v1

    new-instance v3, Lackf;

    invoke-direct {v3, v0}, Lackf;-><init>(Lacjh;)V

    aput-object v3, v2, v1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(II)C
    .locals 1

    iget-object p0, p0, Lacjd;->a:[Lackf;

    and-int/lit16 v0, p1, 0xff

    aget-object p0, p0, v0

    invoke-virtual {p0, p1, p2}, Lackf;->a(II)C

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 1

    iget-object p0, p0, Lacjd;->a:[Lackf;

    and-int/lit16 v0, p1, 0xff

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Lackf;->b(I)I

    move-result p0

    return p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lacjd;->a:[Lackf;

    and-int/lit16 v0, p1, 0xff

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Lackf;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)Z
    .locals 1

    sget-object v0, Lacfc;->f:Lacfc;

    invoke-virtual {v0}, Lacfc;->ordinal()I

    move-result v0

    iget-object p0, p0, Lacjd;->a:[Lackf;

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Lackf;->d(I)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 1

    sget-object v0, Lacfc;->f:Lacfc;

    invoke-virtual {v0}, Lacfc;->ordinal()I

    move-result v0

    iget-object p0, p0, Lacjd;->a:[Lackf;

    aget-object p0, p0, v0

    iget-boolean p0, p0, Lackf;->b:Z

    return p0
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Lacfc;->f:Lacfc;

    invoke-virtual {v0}, Lacfc;->ordinal()I

    move-result v0

    iget-object p0, p0, Lacjd;->a:[Lackf;

    aget-object p0, p0, v0

    const/4 p0, 0x1

    return p0
.end method

.method public final g()Z
    .locals 1

    sget-object v0, Lacfc;->f:Lacfc;

    invoke-virtual {v0}, Lacfc;->ordinal()I

    move-result v0

    iget-object p0, p0, Lacjd;->a:[Lackf;

    aget-object p0, p0, v0

    iget-boolean p0, p0, Lackf;->a:Z

    return p0
.end method

.method public final h()Z
    .locals 1

    sget-object v0, Lacfc;->f:Lacfc;

    invoke-virtual {v0}, Lacfc;->ordinal()I

    move-result v0

    iget-object p0, p0, Lacjd;->a:[Lackf;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lackf;->h()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 1

    sget-object v0, Lacfc;->f:Lacfc;

    invoke-virtual {v0}, Lacfc;->ordinal()I

    move-result v0

    iget-object p0, p0, Lacjd;->a:[Lackf;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lackf;->i()Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 1

    sget-object v0, Lacfc;->f:Lacfc;

    invoke-virtual {v0}, Lacfc;->ordinal()I

    move-result v0

    iget-object p0, p0, Lacjd;->a:[Lackf;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lackf;->j()Z

    move-result p0

    return p0
.end method
