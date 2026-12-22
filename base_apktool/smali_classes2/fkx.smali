.class public final Lfkx;
.super Lflf;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final e:I

.field private final f:Z

.field private final g:Ljava/lang/String;

.field private final h:Lflb;

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:Z

.field private final o:I

.field private final p:I

.field private final q:Z

.field private final r:I

.field private final s:I

.field private final t:I

.field private final u:I

.field private final v:Z

.field private final w:Z

.field private final x:Z


# direct methods
.method public constructor <init>(ILepx;ILflb;IZLjava/util/function/Predicate;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lflf;-><init>(ILepx;I)V

    iput-object p4, p0, Lfkx;->h:Lflb;

    iget-boolean p1, p4, Lflb;->T:Z

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x18

    :goto_0
    iget-boolean p3, p4, Lflb;->P:Z

    iget-object p3, p0, Lfkx;->d:Leok;

    iget-object p3, p3, Leok;->d:Ljava/lang/String;

    invoke-static {p3}, Lflh;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lfkx;->g:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p5, p3}, Lerq;->i(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lfkx;->i:Z

    move v0, p3

    :goto_1
    iget-object v1, p4, Lflb;->q:Lyuu;

    move-object v2, v1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    const v3, 0x7fffffff

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lfkx;->d:Leok;

    invoke-virtual {v1, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1, p3}, Lflh;->b(Leok;Ljava/lang/String;Z)I

    move-result v1

    if-gtz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    move v1, p3

    move v0, v3

    :cond_2
    iput v0, p0, Lfkx;->k:I

    iput v1, p0, Lfkx;->j:I

    iget-object v0, p0, Lfkx;->d:Leok;

    iget v0, v0, Leok;->f:I

    iget v1, p4, Lflb;->s:I

    invoke-static {v0, p3}, Lflh;->c(II)I

    move-result v0

    iput v0, p0, Lfkx;->l:I

    iget-object v0, p0, Lfkx;->d:Leok;

    iget-object v1, p4, Lflb;->r:Lyuu;

    invoke-static {v0, v1}, Lflh;->a(Leok;Lyuu;)I

    move-result v0

    iput v0, p0, Lfkx;->m:I

    iget-object v0, p0, Lfkx;->d:Leok;

    iget v1, v0, Leok;->f:I

    if-eqz v1, :cond_3

    and-int/2addr v1, p2

    if-nez v1, :cond_3

    move v1, p3

    goto :goto_2

    :cond_3
    move v1, p2

    :goto_2
    iput-boolean v1, p0, Lfkx;->n:Z

    iget v1, v0, Leok;->e:I

    and-int/2addr v1, p2

    if-eq p2, v1, :cond_4

    move v1, p3

    goto :goto_3

    :cond_4
    move v1, p2

    :goto_3
    iput-boolean v1, p0, Lfkx;->q:Z

    iget-object v1, v0, Leok;->p:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v4, -0x7e929daa

    if-eq v2, v4, :cond_6

    const v4, 0xb269699

    if-eq v2, v4, :cond_5

    const v4, 0x59afdf4a

    if-ne v2, v4, :cond_7

    const-string v2, "audio/iamf"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_5
    const-string v2, "audio/ac4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_6
    const-string v2, "audio/eac3-joc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    move v1, p2

    goto :goto_5

    :cond_7
    move v1, p3

    :goto_5
    iput-boolean v1, p0, Lfkx;->x:Z

    iget v1, v0, Leok;->H:I

    iput v1, p0, Lfkx;->r:I

    iget v1, v0, Leok;->J:I

    iput v1, p0, Lfkx;->s:I

    iget v1, v0, Leok;->j:I

    iput v1, p0, Lfkx;->t:I

    iget v1, v0, Leok;->j:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_8

    iget v4, p4, Lflb;->u:I

    if-gt v1, v4, :cond_a

    :cond_8
    iget v1, v0, Leok;->H:I

    if-eq v1, v2, :cond_9

    iget v4, p4, Lflb;->t:I

    if-gt v1, v4, :cond_a

    :cond_9
    invoke-interface {p7, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_a

    move p7, p2

    goto :goto_6

    :cond_a
    move p7, p3

    :goto_6
    iput-boolean p7, p0, Lfkx;->f:Z

    sget-object p7, Leto;->a:Ljava/lang/String;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p7

    invoke-virtual {p7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p7

    invoke-virtual {p7}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p7

    invoke-virtual {p7}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p7

    const-string v0, ","

    invoke-virtual {p7, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p7

    move v0, p3

    :goto_7
    array-length v1, p7

    if-ge v0, v1, :cond_b

    aget-object v1, p7, v0

    invoke-static {v1}, Leto;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_b
    move v0, p3

    :goto_8
    array-length v1, p7

    if-ge v0, v1, :cond_c

    iget-object v1, p0, Lfkx;->d:Leok;

    aget-object v4, p7, v0

    invoke-static {v1, v4, p3}, Lflh;->b(Leok;Ljava/lang/String;Z)I

    move-result v1

    if-gtz v1, :cond_d

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_c
    move v1, p3

    move v0, v3

    :cond_d
    iput v0, p0, Lfkx;->o:I

    iput v1, p0, Lfkx;->p:I

    move p7, p3

    :goto_9
    iget-object v0, p4, Lflb;->v:Lyuu;

    move-object v1, v0

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    if-ge p7, v1, :cond_f

    iget-object v1, p0, Lfkx;->d:Leok;

    iget-object v1, v1, Leok;->p:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v0, p7}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move v3, p7

    goto :goto_a

    :cond_e
    add-int/lit8 p7, p7, 0x1

    goto :goto_9

    :cond_f
    :goto_a
    iput v3, p0, Lfkx;->u:I

    and-int/lit16 p4, p5, 0x180

    const/16 p7, 0x80

    if-ne p4, p7, :cond_10

    move p4, p2

    goto :goto_b

    :cond_10
    move p4, p3

    :goto_b
    iput-boolean p4, p0, Lfkx;->v:Z

    and-int/lit8 p4, p5, 0x40

    const/16 p7, 0x40

    if-ne p4, p7, :cond_11

    move p4, p2

    goto :goto_c

    :cond_11
    move p4, p3

    :goto_c
    iput-boolean p4, p0, Lfkx;->w:Z

    iget-object p4, p0, Lfkx;->h:Lflb;

    iget-boolean p7, p4, Lflb;->V:Z

    invoke-static {p5, p7}, Lerq;->i(IZ)Z

    move-result p7

    if-eqz p7, :cond_12

    iget-boolean p7, p0, Lfkx;->f:Z

    if-nez p7, :cond_13

    iget-boolean v0, p4, Lflb;->O:Z

    if-nez v0, :cond_13

    :cond_12
    move p2, p3

    goto :goto_d

    :cond_13
    iget-object v0, p4, Lflb;->w:Lepz;

    iget v0, v0, Lepz;->b:I

    invoke-static {p5, p3}, Lerq;->i(IZ)Z

    move-result p3

    if-eqz p3, :cond_15

    if-eqz p7, :cond_15

    iget-object p3, p0, Lfkx;->d:Leok;

    iget p3, p3, Leok;->j:I

    if-eq p3, v2, :cond_15

    iget-boolean p3, p4, Lflb;->G:Z

    if-nez p3, :cond_15

    iget-boolean p3, p4, Lflb;->F:Z

    iget-boolean p3, p4, Lflb;->X:Z

    if-nez p3, :cond_14

    if-nez p6, :cond_15

    :cond_14
    and-int/2addr p5, p1

    if-eqz p5, :cond_15

    const/4 p2, 0x2

    :cond_15
    :goto_d
    iput p2, p0, Lfkx;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lfkx;)I
    .locals 6

    iget-boolean v0, p0, Lfkx;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lfkx;->i:Z

    if-eqz v1, :cond_0

    sget-object v1, Lflh;->a:Ljava/util/Comparator;

    goto :goto_0

    :cond_0
    sget-object v1, Lflh;->a:Ljava/util/Comparator;

    invoke-static {v1}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    :goto_0
    iget-boolean v2, p0, Lfkx;->i:Z

    sget-object v3, Lyso;->b:Lyso;

    iget-boolean v4, p1, Lfkx;->i:Z

    invoke-virtual {v3, v2, v4}, Lyso;->e(ZZ)Lyso;

    move-result-object v2

    iget v3, p0, Lfkx;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lfkx;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object v2

    iget v3, p0, Lfkx;->j:I

    iget v4, p1, Lfkx;->j:I

    invoke-virtual {v2, v3, v4}, Lyso;->b(II)Lyso;

    move-result-object v2

    iget v3, p0, Lfkx;->l:I

    iget v4, p1, Lfkx;->l:I

    invoke-virtual {v2, v3, v4}, Lyso;->b(II)Lyso;

    move-result-object v2

    iget v3, p0, Lfkx;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lfkx;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object v2

    iget-boolean v3, p0, Lfkx;->q:Z

    iget-boolean v4, p1, Lfkx;->q:Z

    invoke-virtual {v2, v3, v4}, Lyso;->e(ZZ)Lyso;

    move-result-object v2

    iget-boolean v3, p0, Lfkx;->n:Z

    iget-boolean v4, p1, Lfkx;->n:Z

    invoke-virtual {v2, v3, v4}, Lyso;->e(ZZ)Lyso;

    move-result-object v2

    iget v3, p0, Lfkx;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lfkx;->o:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object v2

    iget v3, p0, Lfkx;->p:I

    iget v4, p1, Lfkx;->p:I

    invoke-virtual {v2, v3, v4}, Lyso;->b(II)Lyso;

    move-result-object v2

    iget-boolean v3, p1, Lfkx;->f:Z

    invoke-virtual {v2, v0, v3}, Lyso;->e(ZZ)Lyso;

    move-result-object v0

    iget v2, p0, Lfkx;->u:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lfkx;->u:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object v0

    iget-object v2, p0, Lfkx;->h:Lflb;

    iget-boolean v2, v2, Lflb;->F:Z

    iget-boolean v2, p0, Lfkx;->v:Z

    iget-boolean v3, p1, Lfkx;->v:Z

    invoke-virtual {v0, v2, v3}, Lyso;->e(ZZ)Lyso;

    move-result-object v0

    iget-boolean v2, p0, Lfkx;->w:Z

    iget-boolean v3, p1, Lfkx;->w:Z

    invoke-virtual {v0, v2, v3}, Lyso;->e(ZZ)Lyso;

    move-result-object v0

    iget-boolean v2, p0, Lfkx;->x:Z

    iget-boolean v3, p1, Lfkx;->x:Z

    invoke-virtual {v0, v2, v3}, Lyso;->e(ZZ)Lyso;

    move-result-object v0

    iget v2, p0, Lfkx;->r:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lfkx;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object v0

    iget v2, p0, Lfkx;->s:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lfkx;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object v0

    iget-object v2, p0, Lfkx;->g:Ljava/lang/String;

    iget-object v3, p1, Lfkx;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget p0, p0, Lfkx;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, Lfkx;->t:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1, v1}, Lyso;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lyso;->a()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lfkx;->e:I

    return p0
.end method

.method public final bridge synthetic c(Lflf;)Z
    .locals 6

    iget-object v0, p0, Lfkx;->h:Lflb;

    check-cast p1, Lfkx;

    iget-boolean v1, v0, Lflb;->R:Z

    iget-object v1, p0, Lfkx;->d:Leok;

    iget v2, v1, Leok;->H:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget-object v4, p1, Lfkx;->d:Leok;

    iget v5, v4, Leok;->H:I

    if-ne v2, v5, :cond_0

    iget-object v2, v1, Leok;->p:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v5, v4, Leok;->p:Ljava/lang/String;

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lflb;->Q:Z

    iget v1, v1, Leok;->J:I

    if-eq v1, v3, :cond_0

    iget v2, v4, Leok;->J:I

    if-ne v1, v2, :cond_0

    iget-boolean v0, v0, Lflb;->S:Z

    iget-boolean v0, p0, Lfkx;->v:Z

    iget-boolean v1, p1, Lfkx;->v:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lfkx;->w:Z

    iget-boolean p1, p1, Lfkx;->w:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lfkx;

    invoke-virtual {p0, p1}, Lfkx;->a(Lfkx;)I

    move-result p0

    return p0
.end method
