.class public final Lcgk;
.super Lcgi;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Ladyv;


# instance fields
.field public final d:Lcgj;

.field public e:I

.field private f:Ljava/lang/Object;

.field private g:Z


# direct methods
.method public constructor <init>(Lcgj;[Lcgs;)V
    .locals 1

    iget-object v0, p1, Lcgj;->a:Lcgr;

    invoke-direct {p0, v0, p2}, Lcgi;-><init>(Lcgr;[Lcgs;)V

    iput-object p1, p0, Lcgk;->d:Lcgj;

    iget p1, p1, Lcgj;->c:I

    iput p1, p0, Lcgk;->e:I

    return-void
.end method


# virtual methods
.method public final b(ILcgr;Ljava/lang/Object;I)V
    .locals 5

    mul-int/lit8 v0, p4, 0x5

    const/16 v1, 0x1e

    if-le v0, v1, :cond_1

    iget-object p1, p0, Lcgi;->a:[Lcgs;

    aget-object v0, p1, p4

    iget-object p2, p2, Lcgr;->b:[Ljava/lang/Object;

    array-length v1, p2

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2}, Lcgs;->c([Ljava/lang/Object;II)V

    :goto_0
    aget-object p2, p1, p4

    invoke-virtual {p2}, Lcgs;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    aget-object p2, p1, p4

    iget v0, p2, Lcgs;->b:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p2, Lcgs;->b:I

    goto :goto_0

    :cond_0
    iput p4, p0, Lcgi;->b:I

    goto :goto_1

    :cond_1
    shr-int v0, p1, v0

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p2, v0}, Lcgr;->m(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v0}, Lcgr;->b(I)I

    move-result p1

    iget-object p3, p0, Lcgi;->a:[Lcgs;

    aget-object p3, p3, p4

    iget-object v0, p2, Lcgr;->b:[Ljava/lang/Object;

    invoke-virtual {p2}, Lcgr;->a()I

    move-result p2

    shl-int/2addr p2, v1

    invoke-virtual {p3, v0, p2, p1}, Lcgs;->c([Ljava/lang/Object;II)V

    iput p4, p0, Lcgi;->b:I

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v0}, Lcgr;->c(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcgr;->i(I)Lcgr;

    move-result-object v2

    iget-object v3, p0, Lcgi;->a:[Lcgs;

    aget-object v3, v3, p4

    iget-object v4, p2, Lcgr;->b:[Ljava/lang/Object;

    invoke-virtual {p2}, Lcgr;->a()I

    move-result p2

    shl-int/2addr p2, v1

    invoke-virtual {v3, v4, p2, v0}, Lcgs;->c([Ljava/lang/Object;II)V

    add-int/2addr p4, v1

    invoke-virtual {p0, p1, v2, p3, p4}, Lcgk;->b(ILcgr;Ljava/lang/Object;I)V

    :goto_1
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcgk;->d:Lcgj;

    iget v0, v0, Lcgj;->c:I

    iget v1, p0, Lcgk;->e:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcgi;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcgk;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcgk;->g:Z

    invoke-super {p0}, Lcgi;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 4

    iget-boolean v0, p0, Lcgk;->g:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcgi;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcgi;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcgk;->d:Lcgj;

    iget-object v3, p0, Lcgk;->f:Ljava/lang/Object;

    invoke-static {v2}, Ladyu;->f(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v2, v2, Lcgj;->a:Lcgr;

    invoke-virtual {p0, v3, v2, v0, v1}, Lcgk;->b(ILcgr;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcgk;->d:Lcgj;

    iget-object v2, p0, Lcgk;->f:Ljava/lang/Object;

    invoke-static {v0}, Ladyu;->f(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcgk;->f:Ljava/lang/Object;

    iput-boolean v1, p0, Lcgk;->g:Z

    iget-object v0, p0, Lcgk;->d:Lcgj;

    iget v0, v0, Lcgj;->c:I

    iput v0, p0, Lcgk;->e:I

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
