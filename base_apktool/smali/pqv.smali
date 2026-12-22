.class public final Lpqv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvln;

.field public final b:Landroid/util/Size;

.field public final c:Landroid/graphics/Rect;

.field private final d:Lvln;


# direct methods
.method public constructor <init>(Lvln;Lvln;Landroid/util/Size;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqv;->a:Lvln;

    iput-object p2, p0, Lpqv;->d:Lvln;

    iput-object p3, p0, Lpqv;->b:Landroid/util/Size;

    iput-object p4, p0, Lpqv;->c:Landroid/graphics/Rect;

    return-void
.end method

.method public static b(Lvkn;Landroid/util/Size;I)Lpqv;
    .locals 9

    invoke-interface {p0, p2}, Lvkn;->C(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-static {v4}, Lqxj;->R(Landroid/util/Size;)J

    move-result-wide v5

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v8

    if-lt v7, v8, :cond_0

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v8

    if-lt v7, v8, :cond_0

    cmp-long v7, v5, v1

    if-gez v7, :cond_0

    move-object v3, v4

    move-wide v1, v5

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    invoke-static {p0}, Lufz;->eP(Ljava/util/List;)Landroid/util/Size;

    move-result-object v3

    :cond_2
    sget-object v0, Lval;->a:Lval;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lval;->h(II)Lval;

    move-result-object v0

    invoke-virtual {v0, v3}, Lval;->e(Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p0}, Lufz;->eP(Ljava/util/List;)Landroid/util/Size;

    move-result-object p0

    new-instance v1, Lvln;

    invoke-direct {v1, p2, v3}, Lvln;-><init>(ILandroid/util/Size;)V

    new-instance v2, Lvln;

    invoke-direct {v2, p2, p0}, Lvln;-><init>(ILandroid/util/Size;)V

    new-instance p0, Lpqv;

    invoke-direct {p0, v1, v2, p1, v0}, Lpqv;-><init>(Lvln;Lvln;Landroid/util/Size;Landroid/graphics/Rect;)V

    return-object p0

    :cond_3
    new-instance p0, Lpqu;

    const-string p1, "No picture sizes supported for format: "

    invoke-static {p2, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lpqu;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lpqv;->d:Lvln;

    iget-object p0, p0, Lvln;->b:Landroid/util/Size;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lpqv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lpqv;

    iget-object v1, p0, Lpqv;->b:Landroid/util/Size;

    iget-object v3, p1, Lpqv;->b:Landroid/util/Size;

    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpqv;->d:Lvln;

    iget-object v3, p1, Lpqv;->d:Lvln;

    invoke-virtual {v1, v3}, Lvln;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpqv;->a:Lvln;

    iget-object v3, p1, Lpqv;->a:Lvln;

    invoke-virtual {v1, v3}, Lvln;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lpqv;->c:Landroid/graphics/Rect;

    iget-object p1, p1, Lpqv;->c:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lpqv;->b:Landroid/util/Size;

    iget-object v1, p0, Lpqv;->d:Lvln;

    iget-object v2, p0, Lpqv;->a:Lvln;

    iget-object p0, p0, Lpqv;->c:Landroid/graphics/Rect;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lyms;

    const-string v1, "PictureSizeCalculator.Configuration"

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    const-string v1, "desired size"

    iget-object v2, p0, Lpqv;->b:Landroid/util/Size;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "large image reader"

    iget-object v2, p0, Lpqv;->a:Lvln;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "full-size image reader"

    iget-object v2, p0, Lpqv;->d:Lvln;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "crop"

    iget-object p0, p0, Lpqv;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
