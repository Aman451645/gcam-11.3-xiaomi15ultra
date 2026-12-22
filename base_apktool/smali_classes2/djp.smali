.class public final Ldjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldjp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    iget p0, p0, Ldjp;->$cid:I

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lght;

    iget-object p0, p1, Lght;->a:Ljava/lang/String;

    check-cast p2, Lght;

    iget-object p1, p2, Lght;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_2
    check-cast p1, Lfva;

    check-cast p2, Lfva;

    iget p0, p2, Lfva;->c:I

    iget p1, p1, Lfva;->c:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0

    :pswitch_3
    check-cast p1, Lglh;

    check-cast p2, Lglh;

    sget-object p0, Lfma;->a:Ljava/util/Comparator;

    iget p0, p1, Lglh;->b:F

    iget p1, p2, Lglh;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    return v0

    :pswitch_4
    check-cast p1, Lflg;

    check-cast p2, Lflg;

    iget-boolean p0, p1, Lflg;->e:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lflg;->h:Z

    if-eqz p0, :cond_0

    sget-object p0, Lflh;->a:Ljava/util/Comparator;

    goto :goto_0

    :cond_0
    sget-object p0, Lflh;->a:Ljava/util/Comparator;

    invoke-static {p0}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p0

    :goto_0
    sget-object v0, Lyso;->b:Lyso;

    iget-object v1, p1, Lflg;->f:Lflb;

    iget-boolean v1, v1, Lflb;->F:Z

    iget-boolean v1, p1, Lflg;->w:Z

    iget-boolean v2, p2, Lflg;->w:Z

    invoke-virtual {v0, v1, v2}, Lyso;->e(ZZ)Lyso;

    move-result-object v0

    iget v1, p1, Lflg;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p2, Lflg;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p0}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object v0

    iget-boolean v1, p1, Lflg;->s:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p1, Lflg;->u:Z

    if-eqz v1, :cond_1

    iget v1, p1, Lflg;->v:I

    iget v2, p2, Lflg;->v:I

    invoke-virtual {v0, v1, v2}, Lyso;->b(II)Lyso;

    move-result-object v0

    :cond_1
    iget-boolean v1, p1, Lflg;->t:Z

    iget-boolean v2, p2, Lflg;->t:Z

    invoke-virtual {v0, v1, v2}, Lyso;->e(ZZ)Lyso;

    move-result-object v0

    iget p1, p1, Lflg;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p2, Lflg;->j:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p0}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object p0

    invoke-virtual {p0}, Lyso;->a()I

    move-result v0

    return v0

    :pswitch_5
    check-cast p1, Lflg;

    check-cast p2, Lflg;

    sget-object p0, Lyso;->b:Lyso;

    iget-boolean v0, p1, Lflg;->h:Z

    iget-boolean v1, p2, Lflg;->h:Z

    invoke-virtual {p0, v0, v1}, Lyso;->e(ZZ)Lyso;

    move-result-object p0

    iget v0, p1, Lflg;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p2, Lflg;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object p0

    iget v0, p1, Lflg;->n:I

    iget v1, p2, Lflg;->n:I

    invoke-virtual {p0, v0, v1}, Lyso;->b(II)Lyso;

    move-result-object p0

    iget v0, p1, Lflg;->o:I

    iget v1, p2, Lflg;->o:I

    invoke-virtual {p0, v0, v1}, Lyso;->b(II)Lyso;

    move-result-object p0

    iget v0, p1, Lflg;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p2, Lflg;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object p0

    iget-boolean v0, p1, Lflg;->q:Z

    iget-boolean v1, p2, Lflg;->q:Z

    invoke-virtual {p0, v0, v1}, Lyso;->e(ZZ)Lyso;

    move-result-object p0

    iget v0, p1, Lflg;->r:I

    iget v1, p2, Lflg;->r:I

    invoke-virtual {p0, v0, v1}, Lyso;->b(II)Lyso;

    move-result-object p0

    iget-boolean v0, p1, Lflg;->i:Z

    iget-boolean v1, p2, Lflg;->i:Z

    invoke-virtual {p0, v0, v1}, Lyso;->e(ZZ)Lyso;

    move-result-object p0

    iget-boolean v0, p1, Lflg;->e:Z

    iget-boolean v1, p2, Lflg;->e:Z

    invoke-virtual {p0, v0, v1}, Lyso;->e(ZZ)Lyso;

    move-result-object p0

    iget-boolean v0, p1, Lflg;->g:Z

    iget-boolean v1, p2, Lflg;->g:Z

    invoke-virtual {p0, v0, v1}, Lyso;->e(ZZ)Lyso;

    move-result-object p0

    iget v0, p1, Lflg;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p2, Lflg;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object p0

    iget-boolean v0, p1, Lflg;->s:Z

    iget-boolean v1, p2, Lflg;->s:Z

    invoke-virtual {p0, v0, v1}, Lyso;->e(ZZ)Lyso;

    move-result-object p0

    iget-boolean p1, p1, Lflg;->u:Z

    iget-boolean p2, p2, Lflg;->u:Z

    invoke-virtual {p0, p1, p2}, Lyso;->e(ZZ)Lyso;

    move-result-object p0

    invoke-virtual {p0}, Lyso;->a()I

    move-result v0

    return v0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfkx;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfkx;

    invoke-virtual {p0, p1}, Lfkx;->a(Lfkx;)I

    move-result v0

    return v0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    sget-object p0, Lyso;->b:Lyso;

    new-instance v0, Ldjp;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ldjp;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflg;

    new-instance v2, Ldjp;

    invoke-direct {v2, v1}, Ldjp;-><init>(I)V

    invoke-static {p2, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflg;

    new-instance v3, Ldjp;

    invoke-direct {v3, v1}, Ldjp;-><init>(I)V

    invoke-virtual {p0, v0, v2, v3}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lyso;->b(II)Lyso;

    move-result-object p0

    new-instance v0, Ldjp;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ldjp;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lflg;

    new-instance v0, Ldjp;

    invoke-direct {v0, v1}, Ldjp;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lflg;

    new-instance v0, Ldjp;

    invoke-direct {v0, v1}, Ldjp;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object p0

    invoke-virtual {p0}, Lyso;->a()I

    move-result v0

    return v0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfky;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfky;

    invoke-virtual {p0, p1}, Lfky;->a(Lfky;)I

    move-result v0

    return v0

    :pswitch_9
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfld;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfld;

    invoke-virtual {p0, p1}, Lfld;->a(Lfld;)I

    move-result v0

    return v0

    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_4

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :pswitch_b
    check-cast p1, Leok;

    check-cast p2, Leok;

    iget p0, p2, Leok;->j:I

    iget p1, p1, Leok;->j:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0

    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    :goto_1
    sub-int v0, p0, p1

    return v0

    :pswitch_d
    check-cast p1, Lewf;

    check-cast p2, Lewf;

    iget-wide v2, p1, Lewf;->f:J

    iget-wide v4, p2, Lewf;->f:J

    sub-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long p0, v6, v8

    if-nez p0, :cond_3

    invoke-virtual {p1, p2}, Lewf;->a(Lewf;)I

    move-result v0

    goto :goto_4

    :cond_3
    cmp-long p0, v2, v4

    if-gez p0, :cond_8

    :cond_4
    move v0, v1

    goto :goto_4

    :pswitch_e
    check-cast p1, Lejv;

    iget p0, p1, Lejv;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lejv;

    iget p1, p2, Lejv;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    goto :goto_4

    :pswitch_f
    check-cast p1, [B

    check-cast p2, [B

    sget-object p0, Ldxe;->a:Labs;

    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_5

    sub-int v0, p0, v0

    goto :goto_4

    :cond_5
    move p0, v2

    :goto_2
    array-length v0, p1

    if-ge p0, v0, :cond_7

    aget-byte v0, p1, p0

    aget-byte v1, p2, p0

    if-eq v0, v1, :cond_6

    sub-int/2addr v0, v1

    goto :goto_4

    :cond_6
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    move v0, v2

    goto :goto_4

    :pswitch_10
    check-cast p1, Ldmr;

    iget-object p0, p1, Ldmr;->a:Ljava/lang/String;

    check-cast p2, Ldmr;

    iget-object p1, p2, Ldmr;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    goto :goto_4

    :pswitch_11
    check-cast p1, Ldjo;

    iget p0, p1, Ldjo;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ldjo;

    iget p1, p2, Ldjo;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    goto :goto_4

    :pswitch_12
    check-cast p1, Ladqv;

    check-cast p2, Ladqv;

    iget p0, p1, Ladqv;->b:I

    iget p1, p2, Ladqv;->b:I

    invoke-static {p0, p1}, Ladyi;->a(II)I

    move-result v0

    goto :goto_4

    :pswitch_13
    check-cast p1, Ldjo;

    iget p0, p1, Ldjo;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ldjo;

    iget p1, p2, Ldjo;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :cond_8
    :goto_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
