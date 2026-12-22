.class public Lyic;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final e:Lxzh;


# instance fields
.field private final a:Lyic;

.field public final c:Lacq;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxzh;-><init>([C)V

    sput-object v0, Lyic;->e:Lxzh;

    return-void
.end method

.method public constructor <init>(Lyic;Lacq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyic;->d:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lyic;->d:Z

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_0
    iput-object p1, p0, Lyic;->a:Lyic;

    iput-object p2, p0, Lyic;->c:Lacq;

    return-void
.end method

.method static a(Lyic;Lyic;)Lyic;
    .locals 7

    invoke-virtual {p0}, Lyic;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lyic;->c()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0, p1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lyib;->a:Lyic;

    goto :goto_4

    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyic;

    goto :goto_4

    :cond_2
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyic;

    :cond_3
    iget-object v4, v3, Lyic;->c:Lacq;

    iget v4, v4, Lacq;->f:I

    add-int/2addr v2, v4

    iget-object v3, v3, Lyic;->a:Lyic;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    sget-object p0, Lyib;->a:Lyic;

    goto :goto_4

    :cond_5
    new-instance p1, Lacq;

    invoke-direct {p1, v2}, Lacq;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyic;

    :cond_6
    move v3, v1

    :goto_2
    iget-object v4, v2, Lyic;->c:Lacq;

    iget v5, v4, Lacq;->f:I

    if-ge v3, v5, :cond_8

    invoke-virtual {v4, v3}, Lacq;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxzh;

    invoke-virtual {v4, v3}, Lacq;->f(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    move v5, v0

    goto :goto_3

    :cond_7
    move v5, v1

    :goto_3
    invoke-virtual {v4, v3}, Lacq;->c(I)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Duplicate bindings: %s"

    invoke-static {v5, v6, v4}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    iget-object v2, v2, Lyic;->a:Lyic;

    if-nez v2, :cond_6

    goto :goto_1

    :cond_9
    new-instance p0, Lyib;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lyic;-><init>(Lyic;Lacq;)V

    invoke-virtual {p0}, Lyic;->b()Lyic;

    move-result-object p0

    :cond_a
    :goto_4
    return-object p0
.end method


# virtual methods
.method final b()Lyic;
    .locals 2

    iget-boolean v0, p0, Lyic;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyic;->d:Z

    iget-object v0, p0, Lyic;->a:Lyic;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyic;->c:Lacq;

    invoke-virtual {v1}, Lacq;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already frozen"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lyib;->a:Lyic;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Lxzh;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lyic;->d:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lyic;->c:Lacq;

    invoke-virtual {v0, p1}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lyic;->a:Lyic;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lyic;->d(Lxzh;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method final e(Lxzh;)Z
    .locals 2

    iget-object v0, p0, Lyic;->c:Lacq;

    invoke-virtual {v0, p1}, Lacq;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lyic;->a:Lyic;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lyic;->e(Lxzh;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpanExtras<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget-object v3, v1, Lyic;->c:Lacq;

    iget v3, v3, Lacq;->f:I

    if-ge v2, v3, :cond_0

    const/16 v3, 0x5b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lyic;->c:Lacq;

    invoke-virtual {v3, v2}, Lacq;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "], "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lyic;->a:Lyic;

    goto :goto_0

    :cond_1
    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
