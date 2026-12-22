.class public final Len;
.super Let;
.source "PG"


# instance fields
.field final synthetic a:Lhjp;


# direct methods
.method public constructor <init>(Lhjp;)V
    .locals 0

    iput-object p1, p0, Len;->a:Lhjp;

    invoke-direct {p0}, Let;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Len;->a:Lhjp;

    iget-object p0, p0, Lhjp;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Len;->a:Lhjp;

    iget-object p0, p0, Lhjp;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final c(II)Z
    .locals 4

    iget-object p0, p0, Len;->a:Lhjp;

    iget-object v0, p0, Lhjp;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhjp;->d:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_3

    check-cast p0, Lxkd;

    iget-object v0, p0, Lxkd;->a:Ljava/lang/String;

    check-cast p1, Lxkd;

    iget-object v1, p1, Lxkd;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lxkd;->b:J

    iget-wide v2, p1, Lxkd;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget p0, p0, Lxkd;->c:I

    iget p1, p1, Lxkd;->c:I

    if-eq p0, p1, :cond_2

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_3

    :cond_2
    :goto_0
    return p2

    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final d(II)Z
    .locals 1

    iget-object p0, p0, Len;->a:Lhjp;

    iget-object v0, p0, Lhjp;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhjp;->d:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    check-cast p0, Lxkd;

    iget-object p0, p0, Lxkd;->a:Ljava/lang/String;

    check-cast p1, Lxkd;

    iget-object p1, p1, Lxkd;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(II)V
    .locals 1

    iget-object p0, p0, Len;->a:Lhjp;

    iget-object v0, p0, Lhjp;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhjp;->d:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method
