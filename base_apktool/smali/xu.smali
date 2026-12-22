.class public final Lxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Laeck;

.field public final e:Ljava/lang/Object;

.field public f:Lro;

.field public g:Lxv;

.field public h:Ljava/util/Map;

.field public i:Ljava/util/List;

.field public j:Lro;

.field public k:Lxv;

.field public l:Ljava/util/Map;

.field public m:Ljava/util/Map;

.field public n:Ljava/util/List;

.field public o:Lxx;

.field public final p:Laenb;

.field private final q:Lpn;

.field private final r:Ljava/util/Map;

.field private final s:Laeck;

.field private volatile t:Z

.field private u:Lxx;

.field private final v:Laebe;


# direct methods
.method public constructor <init>(Lpn;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Laeck;Laech;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu;->q:Lpn;

    iput-object p2, p0, Lxu;->r:Ljava/util/Map;

    iput-object p3, p0, Lxu;->a:Ljava/util/Map;

    iput-object p4, p0, Lxu;->b:Ljava/util/List;

    iput-object p5, p0, Lxu;->c:Ljava/util/List;

    iput-object p6, p0, Lxu;->d:Laeck;

    new-instance p1, Laecj;

    const-string p2, "CXCP-GraphLoop"

    invoke-direct {p1, p2}, Laecj;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p1}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Lxu;->s:Laeck;

    new-instance p2, Laenb;

    new-instance p5, Lakm;

    const/4 p6, 0x1

    const/4 p7, 0x0

    invoke-direct {p5, p0, p6, p7}, Lakm;-><init>(Ljava/lang/Object;I[B)V

    new-instance v0, Lxt;

    invoke-direct {v0, p0}, Lxt;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p5, v0}, Laenb;-><init>(Ladxj;Ladxn;)V

    iget-object p5, p2, Laenb;->c:Ljava/lang/Object;

    check-cast p5, Laebe;

    invoke-virtual {p5}, Laebe;->b()Z

    move-result p5

    if-eqz p5, :cond_1

    new-instance p5, Lsz;

    const/16 v0, 0x9

    invoke-direct {p5, p2, p7, v0}, Lsz;-><init>(Laenb;Ladvm;I)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, p7, v1, p5, v0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    invoke-interface {p1}, Laedt;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p7}, Laenb;->H(Ljava/lang/Throwable;)V

    :cond_0
    iput-object p2, p0, Lxu;->p:Laenb;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu;->e:Ljava/lang/Object;

    new-instance p1, Lxv;

    invoke-direct {p1, p7}, Lxv;-><init>([B)V

    iput-object p1, p0, Lxu;->g:Lxv;

    sget-object p1, Laduk;->a:Laduk;

    iput-object p1, p0, Lxu;->h:Ljava/util/Map;

    sget-object p2, Laduj;->a:Laduj;

    iput-object p2, p0, Lxu;->i:Ljava/util/List;

    sget-object p2, Laebi;->a:Laebi;

    new-instance p5, Laebe;

    invoke-direct {p5, p6, p2}, Laebe;-><init>(ZLadyi;)V

    iput-object p5, p0, Lxu;->v:Laebe;

    new-instance p2, Lxv;

    invoke-direct {p2, p7}, Lxv;-><init>([B)V

    iput-object p2, p0, Lxu;->k:Lxv;

    iput-object p1, p0, Lxu;->l:Ljava/util/Map;

    iput-object p3, p0, Lxu;->m:Ljava/util/Map;

    iput-object p4, p0, Lxu;->n:Ljava/util/List;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ProcessingQueue cannot be re-started!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lxu;->n:Ljava/util/List;

    iget-object p0, p0, Lxu;->k:Lxv;

    iget-object p0, p0, Lxv;->b:Ljava/util/List;

    invoke-static {v0, p0}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final m(ZLjava/util/List;Ljava/util/Map;)Z
    .locals 7

    iget-object v0, p0, Lxu;->o:Lxx;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v3, p0, Lxu;->r:Ljava/util/Map;

    iget-object v1, p0, Lxu;->k:Lxv;

    iget-object v4, v1, Lxv;->a:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lxu;->m:Ljava/util/Map;

    goto :goto_0

    :cond_1
    new-instance v1, Ladva;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ladva;-><init>(I)V

    iget-object v2, p0, Lxu;->l:Ljava/util/Map;

    invoke-static {v1, v2}, Lwo;->A(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v1, p3}, Lwo;->A(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v2, p0, Lxu;->a:Ljava/util/Map;

    invoke-static {v1, v2}, Lwo;->A(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v1}, Ladva;->e()Ljava/util/Map;

    move-result-object v1

    :goto_0
    move-object v5, v1

    invoke-direct {p0}, Lxu;->l()Ljava/util/List;

    move-result-object v6

    move v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lxx;->c(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p1, "CXCP"

    if-eqz v1, :cond_2

    invoke-static {v2}, Laarh;->aO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Failed to repeat with "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Failed to submit capture with "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    invoke-static {v2}, Laarh;->aO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to trigger with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " and "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Ljava/util/List;ILxm;Ladvm;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lxr;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxr;

    iget v3, v2, Lxr;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxr;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxr;

    invoke-direct {v2, v0, v1}, Lxr;-><init>(Lxu;Ladvm;)V

    :goto_0
    iget-object v1, v2, Lxr;->i:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, v2, Lxr;->k:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lxr;->e:I

    iget-object v3, v2, Lxr;->m:Ladyq;

    iget-object v4, v2, Lxr;->l:Lxm;

    iget-object v2, v2, Lxr;->a:Ljava/lang/Object;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lxr;->h:I

    iget v10, v2, Lxr;->g:I

    iget v11, v2, Lxr;->f:I

    iget v12, v2, Lxr;->e:I

    iget-object v13, v2, Lxr;->d:Ljava/lang/Object;

    iget-object v13, v2, Lxr;->c:Ljava/lang/Object;

    iget-object v14, v2, Lxr;->b:Ljava/lang/Object;

    iget-object v14, v2, Lxr;->m:Ladyq;

    iget-object v15, v2, Lxr;->l:Lxm;

    iget-object v7, v2, Lxr;->a:Ljava/lang/Object;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v4, v2, Lxr;->h:I

    iget v7, v2, Lxr;->g:I

    iget v10, v2, Lxr;->f:I

    iget v11, v2, Lxr;->e:I

    iget-object v12, v2, Lxr;->d:Ljava/lang/Object;

    iget-object v13, v2, Lxr;->c:Ljava/lang/Object;

    iget-object v14, v2, Lxr;->b:Ljava/lang/Object;

    iget-object v14, v2, Lxr;->m:Ladyq;

    iget-object v15, v2, Lxr;->l:Lxm;

    iget-object v5, v2, Lxr;->a:Ljava/lang/Object;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    move/from16 v16, v7

    move-object v7, v5

    move v5, v11

    move v11, v10

    move/from16 v10, v16

    goto :goto_2

    :cond_4
    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v1, Ladyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, Ladyq;->a:I

    invoke-interface/range {p1 .. p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move/from16 v4, p2

    move v5, v4

    move v7, v5

    move-object/from16 v10, p3

    move-object v12, v1

    move-object v11, v2

    const/4 v13, 0x0

    move-object/from16 v1, p1

    move-object v2, v1

    :goto_1
    if-ge v13, v4, :cond_9

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxo;

    instance-of v15, v14, Lxm;

    if-eqz v15, :cond_7

    move-object v15, v14

    check-cast v15, Lxm;

    iget-object v15, v15, Lxm;->a:Lxx;

    if-eqz v15, :cond_5

    iput-object v2, v11, Lxr;->a:Ljava/lang/Object;

    iput-object v10, v11, Lxr;->l:Lxm;

    iput-object v12, v11, Lxr;->m:Ladyq;

    iput-object v8, v11, Lxr;->b:Ljava/lang/Object;

    iput-object v1, v11, Lxr;->c:Ljava/lang/Object;

    iput-object v14, v11, Lxr;->d:Ljava/lang/Object;

    iput v5, v11, Lxr;->e:I

    iput v7, v11, Lxr;->f:I

    iput v13, v11, Lxr;->g:I

    iput v4, v11, Lxr;->h:I

    iput v9, v11, Lxr;->k:I

    invoke-virtual {v15}, Lxx;->d()Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v3, :cond_d

    :cond_5
    move v15, v7

    move-object v7, v2

    move-object v2, v11

    move v11, v15

    move-object v15, v14

    move-object v14, v12

    move-object v12, v15

    move-object v15, v10

    move v10, v13

    move-object v13, v1

    :goto_2
    check-cast v12, Lxm;

    iget-object v1, v12, Lxm;->b:Lxx;

    if-eqz v1, :cond_6

    iput-object v7, v2, Lxr;->a:Ljava/lang/Object;

    iput-object v15, v2, Lxr;->l:Lxm;

    iput-object v14, v2, Lxr;->m:Ladyq;

    iput-object v8, v2, Lxr;->b:Ljava/lang/Object;

    iput-object v13, v2, Lxr;->c:Ljava/lang/Object;

    iput-object v8, v2, Lxr;->d:Ljava/lang/Object;

    iput v5, v2, Lxr;->e:I

    iput v11, v2, Lxr;->f:I

    iput v10, v2, Lxr;->g:I

    iput v4, v2, Lxr;->h:I

    iput v6, v2, Lxr;->k:I

    invoke-virtual {v1}, Lxx;->d()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_d

    :cond_6
    move v12, v5

    :goto_3
    iget v1, v14, Ladyq;->a:I

    add-int/2addr v1, v9

    iput v1, v14, Ladyq;->a:I

    move v1, v11

    move-object v11, v2

    move-object v2, v7

    move v7, v1

    move v5, v12

    move-object v1, v13

    move-object v12, v14

    move v14, v9

    move v13, v10

    move-object v10, v15

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_8

    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_9
    iget-object v1, v10, Lxm;->a:Lxx;

    if-eqz v1, :cond_a

    iput-object v2, v11, Lxr;->a:Ljava/lang/Object;

    iput-object v10, v11, Lxr;->l:Lxm;

    iput-object v12, v11, Lxr;->m:Ladyq;

    iput-object v8, v11, Lxr;->b:Ljava/lang/Object;

    iput-object v8, v11, Lxr;->c:Ljava/lang/Object;

    iput-object v8, v11, Lxr;->d:Ljava/lang/Object;

    iput v5, v11, Lxr;->e:I

    const/4 v4, 0x3

    iput v4, v11, Lxr;->k:I

    invoke-virtual {v1}, Lxx;->d()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_d

    :cond_a
    move-object v4, v10

    move-object v3, v12

    :goto_5
    iget-object v1, v4, Lxm;->b:Lxx;

    iput-object v1, v0, Lxu;->o:Lxx;

    invoke-virtual {v0}, Lxu;->k()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lxu;->j:Lro;

    if-eqz v1, :cond_b

    new-instance v4, Lxl;

    invoke-direct {v4, v1}, Lxl;-><init>(Lro;)V

    const/4 v1, 0x0

    invoke-interface {v2, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v1, v3, Ladyq;->a:I

    if-ne v1, v9, :cond_b

    sget-object v1, Lxi;->a:Lxi;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iput-object v8, v0, Lxu;->j:Lro;

    :cond_c
    sget-object v3, Ladtr;->a:Ladtr;

    :cond_d
    return-object v3
.end method

.method public final b(Ljava/util/List;Ladvm;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lxs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxs;

    iget v1, v0, Lxs;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxs;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxs;

    invoke-direct {v0, p0, p2}, Lxs;-><init>(Lxu;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lxs;->e:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lxs;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lxs;->d:I

    iget v2, v0, Lxs;->c:I

    iget-object v3, v0, Lxs;->b:Ljava/lang/Object;

    iget-object v3, v0, Lxs;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p2, v3

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lxs;->d:I

    iget v2, v0, Lxs;->c:I

    iget-object v3, v0, Lxs;->b:Ljava/lang/Object;

    iget-object v8, v0, Lxs;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p2, v8

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lxs;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iput-object v7, p0, Lxu;->j:Lro;

    new-instance p2, Lxv;

    invoke-direct {p2, v7}, Lxv;-><init>([B)V

    iput-object p2, p0, Lxu;->k:Lxv;

    sget-object p2, Laduk;->a:Laduk;

    iput-object p2, p0, Lxu;->l:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v2, v3

    :goto_1
    if-ge v2, p2, :cond_6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxo;

    instance-of v9, v8, Lxh;

    if-eqz v9, :cond_5

    check-cast v8, Lxh;

    iget-object v8, v8, Lxh;->a:Ljava/util/List;

    invoke-virtual {p0, v8}, Lxu;->c(Ljava/util/List;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    iget-object p2, p0, Lxu;->o:Lxx;

    if-eqz p2, :cond_7

    iput-object p1, v0, Lxs;->a:Ljava/lang/Object;

    iput v6, v0, Lxs;->g:I

    invoke-virtual {p2}, Lxx;->d()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_c

    :cond_7
    :goto_2
    iput-object v7, p0, Lxu;->o:Lxx;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v10, p2

    move-object p2, p1

    move p1, v10

    :goto_3
    if-ge v3, p1, :cond_b

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxo;

    instance-of v8, v2, Lxm;

    if-eqz v8, :cond_9

    move-object v8, v2

    check-cast v8, Lxm;

    iget-object v8, v8, Lxm;->a:Lxx;

    if-eqz v8, :cond_8

    iput-object p2, v0, Lxs;->a:Ljava/lang/Object;

    iput-object v2, v0, Lxs;->b:Ljava/lang/Object;

    iput v3, v0, Lxs;->c:I

    iput p1, v0, Lxs;->d:I

    iput v5, v0, Lxs;->g:I

    invoke-virtual {v8}, Lxx;->d()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v1, :cond_c

    :cond_8
    move v10, v3

    move-object v3, v2

    move v2, v10

    :goto_4
    check-cast v3, Lxm;

    iget-object v3, v3, Lxm;->b:Lxx;

    if-eqz v3, :cond_a

    iput-object p2, v0, Lxs;->a:Ljava/lang/Object;

    iput-object v7, v0, Lxs;->b:Ljava/lang/Object;

    iput v2, v0, Lxs;->c:I

    iput p1, v0, Lxs;->d:I

    iput v4, v0, Lxs;->g:I

    invoke-virtual {v3}, Lxx;->d()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_c

    goto :goto_5

    :cond_9
    move v2, v3

    :cond_a
    :goto_5
    add-int/lit8 v3, v2, 0x1

    goto :goto_3

    :cond_b
    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lxu;->s:Laeck;

    invoke-static {p0, v7}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_c
    return-object v1
.end method

.method public final c(Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lro;

    invoke-direct {p0}, Lxu;->l()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_0

    invoke-direct {p0}, Lxu;->l()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrn;

    invoke-interface {v6, v3}, Lrn;->a(Lro;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    move v0, v1

    :goto_2
    if-ge v0, p0, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lro;

    iget-object v3, v2, Lro;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_3
    if-ge v5, v4, :cond_2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrn;

    invoke-interface {v6, v2}, Lrn;->a(Lro;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final close()V
    .locals 7

    iget-object v0, p0, Lxu;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lxu;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lxu;->t:Z

    iget-object v1, p0, Lxu;->u:Lxx;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, p0, Lxu;->d:Laeck;

    new-instance v5, Lwv;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v3, v6}, Lwv;-><init>(Lxx;Ladvm;I)V

    const/4 v1, 0x3

    invoke-static {v4, v3, v2, v5, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_1
    iput-object v3, p0, Lxu;->u:Lxx;

    iget-object v1, p0, Lxu;->p:Laenb;

    sget-object v3, Lxi;->c:Lxi;

    invoke-virtual {v1, v3}, Laenb;->I(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lxu;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxq;

    invoke-interface {v1}, Lxq;->o()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lxu;->p:Laenb;

    sget-object v0, Lxi;->a:Lxi;

    invoke-virtual {p0, v0}, Laenb;->I(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ljava/util/List;ILxh;Z)V
    .locals 2

    invoke-virtual {p0}, Lxu;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p3, p3, Lxh;->a:Ljava/util/List;

    sget-object v0, Laduk;->a:Laduk;

    invoke-direct {p0, v1, p3, v0}, Lxu;->m(ZLjava/util/List;Ljava/util/Map;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_2

    if-lez p2, :cond_2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxo;

    instance-of p3, p3, Lxl;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2, v1}, Lxu;->f(Ljava/util/List;IZ)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Ljava/util/List;IZ)V
    .locals 6

    move v0, p2

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxo;

    instance-of v4, v3, Lxl;

    if-eqz v4, :cond_1

    check-cast v3, Lxl;

    iget-object v3, v3, Lxl;->a:Lro;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Laduk;->a:Laduk;

    invoke-direct {p0, v2, v4, v5}, Lxu;->m(ZLjava/util/List;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v3, p0, Lxu;->j:Lro;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_1
    if-ge v1, v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxo;

    instance-of p0, p0, Lxl;

    if-eqz p0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_4

    add-int/2addr p2, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxo;

    instance-of v0, p3, Lxh;

    if-eqz v0, :cond_3

    check-cast p3, Lxh;

    invoke-virtual {p0, p1, p2, p3, v1}, Lxu;->e(Ljava/util/List;ILxh;Z)V

    goto :goto_2

    :cond_3
    instance-of v0, p3, Lxn;

    if-eqz v0, :cond_4

    check-cast p3, Lxn;

    invoke-virtual {p0, p1, p2, p3}, Lxu;->g(Ljava/util/List;ILxn;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final g(Ljava/util/List;ILxn;)V
    .locals 2

    iget-object p3, p0, Lxu;->j:Lro;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxu;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    throw p0

    :cond_1
    if-lez p2, :cond_3

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxo;

    instance-of p3, p3, Lxl;

    if-eqz p3, :cond_2

    invoke-virtual {p0, p1, p2, v0}, Lxu;->f(Ljava/util/List;IZ)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Lxu;->v:Laebe;

    iput p1, v0, Laebe;->a:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lxu;->d()V

    :cond_0
    return-void
.end method

.method public final i(Lxx;)V
    .locals 5

    iget-object v0, p0, Lxu;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxu;->u:Lxx;

    iput-object p1, p0, Lxu;->u:Lxx;

    iget-boolean v2, p0, Lxu;->t:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lxu;->u:Lxx;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxu;->d:Laeck;

    new-instance v2, Lwv;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v1, v4, v1}, Lwv;-><init>(Lxx;Ladvm;I[B)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v3, v2, p1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_1

    :cond_1
    if-eq v1, p1, :cond_2

    :try_start_1
    iget-object v2, p0, Lxu;->p:Laenb;

    new-instance v4, Lxm;

    invoke-direct {v4, v1, p1}, Lxm;-><init>(Lxx;Lxx;)V

    invoke-virtual {v2, v4}, Laenb;->I(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v0

    if-nez p1, :cond_3

    iget-object p0, p0, Lxu;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_0
    if-ge v3, p1, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxq;

    invoke-interface {v0}, Lxq;->p()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lxu;->v:Laebe;

    invoke-virtual {p0}, Laebe;->a()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 7

    iget-object v0, p0, Lxu;->o:Lxx;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lxu;->j:Lro;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lxu;->r:Ljava/util/Map;

    iget-object v1, p0, Lxu;->k:Lxv;

    iget-object v4, v1, Lxv;->a:Ljava/util/Map;

    iget-object v5, p0, Lxu;->m:Ljava/util/Map;

    invoke-direct {p0}, Lxu;->l()Ljava/util/List;

    move-result-object v6

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v6}, Lxx;->c(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphLoop("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxu;->q:Lpn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
