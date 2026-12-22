.class public final Lfld;
.super Lflf;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final e:I

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:Z


# direct methods
.method public constructor <init>(ILepx;ILflb;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lflf;-><init>(ILepx;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lerq;->i(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lfld;->f:Z

    iget-object p2, p0, Lfld;->d:Leok;

    iget p2, p2, Leok;->e:I

    iget p3, p4, Lflb;->C:I

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_0

    move p3, p1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iput-boolean p3, p0, Lfld;->g:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lfld;->h:Z

    if-eqz p7, :cond_2

    invoke-static {p7}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p2

    goto :goto_2

    :cond_2
    iget-object p2, p4, Lflb;->y:Lyuu;

    invoke-virtual {p2}, Lyuu;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, ""

    invoke-static {p2}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p2

    goto :goto_2

    :cond_3
    iget-object p2, p4, Lflb;->y:Lyuu;

    :goto_2
    move p3, p1

    :goto_3
    move-object v1, p2

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    const v2, 0x7fffffff

    if-ge p3, v1, :cond_4

    iget-object v1, p0, Lfld;->d:Leok;

    invoke-virtual {p2, p3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p4, Lflb;->D:Z

    invoke-static {v1, v3, p1}, Lflh;->b(Leok;Ljava/lang/String;Z)I

    move-result v1

    if-gtz v1, :cond_5

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_4
    move v1, p1

    move p3, v2

    :cond_5
    iput p3, p0, Lfld;->i:I

    iput v1, p0, Lfld;->j:I

    const/16 p2, 0x440

    if-eqz p7, :cond_6

    move p3, p2

    goto :goto_4

    :cond_6
    iget p3, p4, Lflb;->A:I

    move p3, p1

    :goto_4
    iget-object p7, p0, Lfld;->d:Leok;

    iget p7, p7, Leok;->f:I

    invoke-static {p7, p3}, Lflh;->c(II)I

    move-result p3

    iput p3, p0, Lfld;->k:I

    iget-object p7, p0, Lfld;->d:Leok;

    iget v3, p7, Leok;->f:I

    and-int/2addr v3, p2

    if-eqz v3, :cond_7

    move p2, v0

    goto :goto_5

    :cond_7
    move p2, p1

    :goto_5
    iput-boolean p2, p0, Lfld;->n:Z

    iget-object p2, p4, Lflb;->z:Lyuu;

    invoke-static {p7, p2}, Lflh;->a(Leok;Lyuu;)I

    move-result p2

    iput p2, p0, Lfld;->l:I

    invoke-static {p6}, Lflh;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    if-nez p7, :cond_8

    move p7, v0

    goto :goto_6

    :cond_8
    move p7, p1

    :goto_6
    iget-object v3, p0, Lfld;->d:Leok;

    invoke-static {v3, p6, p7}, Lflh;->b(Leok;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, Lfld;->m:I

    if-gtz v1, :cond_c

    iget-object p7, p4, Lflb;->y:Lyuu;

    invoke-virtual {p7}, Lyuu;->isEmpty()Z

    move-result p7

    if-eqz p7, :cond_9

    if-gtz p3, :cond_c

    :cond_9
    iget-object p3, p4, Lflb;->y:Lyuu;

    invoke-virtual {p3}, Lyuu;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_a

    if-ne p2, v2, :cond_c

    :cond_a
    iget-boolean p2, p0, Lfld;->g:Z

    if-nez p2, :cond_c

    iget-boolean p2, p0, Lfld;->h:Z

    if-eqz p2, :cond_b

    if-gtz p6, :cond_c

    :cond_b
    iget-boolean p2, p4, Lflb;->x:Z

    move p2, p1

    goto :goto_7

    :cond_c
    move p2, v0

    :goto_7
    iget-boolean p3, p4, Lflb;->V:Z

    invoke-static {p5, p3}, Lerq;->i(IZ)Z

    move-result p3

    if-eqz p3, :cond_d

    if-eqz p2, :cond_d

    move p1, v0

    :cond_d
    iput p1, p0, Lfld;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lfld;)I
    .locals 6

    sget-object v0, Lyso;->b:Lyso;

    iget-boolean v1, p0, Lfld;->f:Z

    iget-boolean v2, p1, Lfld;->f:Z

    invoke-virtual {v0, v1, v2}, Lyso;->e(ZZ)Lyso;

    move-result-object v0

    iget v1, p0, Lfld;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lfld;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object v0

    iget v1, p0, Lfld;->j:I

    iget v2, p1, Lfld;->j:I

    invoke-virtual {v0, v1, v2}, Lyso;->b(II)Lyso;

    move-result-object v0

    iget v2, p0, Lfld;->k:I

    iget v3, p1, Lfld;->k:I

    invoke-virtual {v0, v2, v3}, Lyso;->b(II)Lyso;

    move-result-object v0

    iget v3, p0, Lfld;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lfld;->l:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object v0

    iget-boolean v3, p0, Lfld;->g:Z

    iget-boolean v4, p1, Lfld;->g:Z

    invoke-virtual {v0, v3, v4}, Lyso;->e(ZZ)Lyso;

    move-result-object v0

    iget-boolean v3, p0, Lfld;->h:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, p1, Lfld;->h:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v1, :cond_0

    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v3, v4, v1}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object v0

    iget v1, p0, Lfld;->m:I

    iget v3, p1, Lfld;->m:I

    invoke-virtual {v0, v1, v3}, Lyso;->b(II)Lyso;

    move-result-object v0

    if-nez v2, :cond_1

    iget-boolean p0, p0, Lfld;->n:Z

    iget-boolean p1, p1, Lfld;->n:Z

    invoke-virtual {v0, p0, p1}, Lyso;->f(ZZ)Lyso;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lyso;->a()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lfld;->e:I

    return p0
.end method

.method public final bridge synthetic c(Lflf;)Z
    .locals 0

    check-cast p1, Lfld;

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lfld;

    invoke-virtual {p0, p1}, Lfld;->a(Lfld;)I

    move-result p0

    return p0
.end method
