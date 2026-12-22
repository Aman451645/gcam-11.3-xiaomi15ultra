.class public final Lyyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lymv;


# static fields
.field public static final a:Lyyo;

.field private static final serialVersionUID:J


# instance fields
.field public final b:Lysu;

.field public final c:Lysu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyyo;

    sget-object v1, Lyss;->a:Lyss;

    sget-object v2, Lysq;->a:Lysq;

    invoke-direct {v0, v1, v2}, Lyyo;-><init>(Lysu;Lysu;)V

    sput-object v0, Lyyo;->a:Lyyo;

    return-void
.end method

.method public constructor <init>(Lysu;Lysu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyo;->b:Lysu;

    iput-object p2, p0, Lyyo;->c:Lysu;

    invoke-virtual {p1, p2}, Lysu;->a(Lysu;)I

    move-result p0

    if-gtz p0, :cond_0

    sget-object p0, Lysq;->a:Lysq;

    if-eq p1, p0, :cond_0

    sget-object p0, Lyss;->a:Lyss;

    if-eq p2, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Lyyo;->n(Lysu;Lysu;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid range: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/Comparable;)Lyyo;
    .locals 2

    new-instance v0, Lyst;

    invoke-direct {v0, p0}, Lysu;-><init>(Ljava/lang/Comparable;)V

    sget-object p0, Lysq;->a:Lysq;

    new-instance v1, Lyyo;

    invoke-direct {v1, v0, p0}, Lyyo;-><init>(Lysu;Lysu;)V

    return-object v1
.end method

.method public static c(Ljava/lang/Comparable;)Lyyo;
    .locals 2

    sget-object v0, Lyss;->a:Lyss;

    new-instance v1, Lysr;

    invoke-direct {v1, p0}, Lysu;-><init>(Ljava/lang/Comparable;)V

    new-instance p0, Lyyo;

    invoke-direct {p0, v0, v1}, Lyyo;-><init>(Lysu;Lysu;)V

    return-object p0
.end method

.method public static d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;
    .locals 1

    new-instance v0, Lyst;

    invoke-direct {v0, p0}, Lysu;-><init>(Ljava/lang/Comparable;)V

    new-instance p0, Lysr;

    invoke-direct {p0, p1}, Lysu;-><init>(Ljava/lang/Comparable;)V

    new-instance p1, Lyyo;

    invoke-direct {p1, v0, p0}, Lyyo;-><init>(Lysu;Lysu;)V

    return-object p1
.end method

.method public static e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;
    .locals 1

    new-instance v0, Lyst;

    invoke-direct {v0, p0}, Lysu;-><init>(Ljava/lang/Comparable;)V

    new-instance p0, Lyst;

    invoke-direct {p0, p1}, Lysu;-><init>(Ljava/lang/Comparable;)V

    new-instance p1, Lyyo;

    invoke-direct {p1, v0, p0}, Lyyo;-><init>(Lysu;Lysu;)V

    return-object p1
.end method

.method private static n(Lysu;Lysu;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v0}, Lysu;->e(Ljava/lang/StringBuilder;)V

    const-string p0, ".."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Lysu;->f(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lyyo;->i(Ljava/lang/Comparable;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lyyo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lyyo;

    iget-object v0, p0, Lyyo;->b:Lysu;

    iget-object v2, p1, Lyyo;->b:Lysu;

    invoke-virtual {v0, v2}, Lysu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyyo;->c:Lysu;

    iget-object p1, p1, Lyyo;->c:Lysu;

    invoke-virtual {p0, p1}, Lysu;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f(Lyyo;)Lyyo;
    .locals 6

    iget-object v0, p0, Lyyo;->b:Lysu;

    iget-object v1, p1, Lyyo;->b:Lysu;

    invoke-virtual {v0, v1}, Lysu;->a(Lysu;)I

    move-result v2

    iget-object v3, p0, Lyyo;->c:Lysu;

    iget-object v4, p1, Lyyo;->c:Lysu;

    invoke-virtual {v3, v4}, Lysu;->a(Lysu;)I

    move-result v5

    if-ltz v2, :cond_0

    if-lez v5, :cond_5

    :cond_0
    if-gtz v2, :cond_1

    if-ltz v5, :cond_1

    move-object p0, p1

    goto :goto_1

    :cond_1
    if-gez v2, :cond_2

    move-object v0, v1

    :cond_2
    if-lez v5, :cond_3

    move-object v3, v4

    :cond_3
    invoke-virtual {v0, v3}, Lysu;->a(Lysu;)I

    move-result v1

    if-gtz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    const-string v2, "intersection is undefined for disconnected ranges %s and %s"

    invoke-static {v1, v2, p0, p1}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lyyo;

    invoke-direct {p0, v0, v3}, Lyyo;-><init>(Lysu;Lysu;)V

    :cond_5
    :goto_1
    return-object p0
.end method

.method public final g()Ljava/lang/Comparable;
    .locals 0

    iget-object p0, p0, Lyyo;->b:Lysu;

    invoke-virtual {p0}, Lysu;->b()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/Comparable;
    .locals 0

    iget-object p0, p0, Lyyo;->c:Lysu;

    invoke-virtual {p0}, Lysu;->b()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lyyo;->b:Lysu;

    invoke-virtual {v0}, Lysu;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyyo;->c:Lysu;

    invoke-virtual {p0}, Lysu;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final i(Ljava/lang/Comparable;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyyo;->b:Lysu;

    invoke-virtual {v0, p1}, Lysu;->g(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyyo;->c:Lysu;

    invoke-virtual {p0, p1}, Lysu;->g(Ljava/lang/Comparable;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 1

    iget-object p0, p0, Lyyo;->b:Lysu;

    sget-object v0, Lyss;->a:Lyss;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lyyo;->c:Lysu;

    sget-object v0, Lysq;->a:Lysq;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final l(Lyyo;)Z
    .locals 2

    iget-object v0, p0, Lyyo;->b:Lysu;

    iget-object v1, p1, Lyyo;->c:Lysu;

    invoke-virtual {v0, v1}, Lysu;->a(Lysu;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object p1, p1, Lyyo;->b:Lysu;

    iget-object p0, p0, Lyyo;->c:Lysu;

    invoke-virtual {p1, p0}, Lysu;->a(Lysu;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lyyo;->b:Lysu;

    iget-object p0, p0, Lyyo;->c:Lysu;

    invoke-virtual {v0, p0}, Lysu;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method readResolve()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lyyo;->a:Lyyo;

    invoke-virtual {p0, v0}, Lyyo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyyo;->b:Lysu;

    iget-object p0, p0, Lyyo;->c:Lysu;

    invoke-static {v0, p0}, Lyyo;->n(Lysu;Lysu;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
