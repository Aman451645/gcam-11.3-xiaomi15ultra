.class public final Ladnz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladea;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Laddz;


# direct methods
.method public constructor <init>(Ljava/util/List;Laddz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Ladnz;->a:Ljava/util/List;

    iput-object p2, p0, Ladnz;->b:Laddz;

    return-void
.end method


# virtual methods
.method public final a(Ladeq;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    iget-object v0, p1, Ladeq;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    check-cast p2, Lyyw;

    iget p2, p2, Lyyw;->d:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    const-string v1, "Incorrect number of required labels provided. Expected: %s"

    invoke-static {p2, v1, v0}, Lxzh;->al(ZLjava/lang/String;I)V

    iget-object p2, p1, Ladeq;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    check-cast p3, Lyyw;

    iget p3, p3, Lyyw;->d:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eq p3, v0, :cond_1

    move v2, v3

    :cond_1
    const-string p3, "Incorrect number of optional labels provided. Expected: %s"

    invoke-static {v2, p3, p2}, Lxzh;->al(ZLjava/lang/String;I)V

    iget-object p2, p0, Ladnz;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ladeb;

    invoke-interface {p3}, Ladeb;->a()I

    move-result v0

    iget v1, p1, Ladeq;->a:I

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Ladnz;->b:Laddz;

    invoke-virtual {v0}, Laddz;->c()V

    invoke-interface {p3}, Ladeb;->d()V

    :cond_2
    invoke-interface {p3}, Ladeb;->b()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b(Ladeq;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    iget-object v0, p1, Ladeq;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    check-cast p2, Lyyw;

    iget p2, p2, Lyyw;->d:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    const-string v1, "Incorrect number of required labels provided. Expected: %s"

    invoke-static {p2, v1, v0}, Lxzh;->al(ZLjava/lang/String;I)V

    iget-object p2, p1, Ladeq;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    check-cast p3, Lyyw;

    iget p3, p3, Lyyw;->d:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eq p3, v0, :cond_1

    move v2, v3

    :cond_1
    const-string p3, "Incorrect number of optional labels provided. Expected: %s"

    invoke-static {v2, p3, p2}, Lxzh;->al(ZLjava/lang/String;I)V

    iget-object p2, p0, Ladnz;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ladeb;

    invoke-interface {p3}, Ladeb;->a()I

    move-result v0

    iget v1, p1, Ladeq;->a:I

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Ladnz;->b:Laddz;

    invoke-virtual {v0}, Laddz;->c()V

    invoke-interface {p3}, Ladeb;->d()V

    :cond_2
    invoke-interface {p3}, Ladeb;->c()V

    goto :goto_1

    :cond_3
    return-void
.end method
