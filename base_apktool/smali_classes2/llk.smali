.class public Lllk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Llps;

.field private final c:Llfe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "llk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lllk;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Llps;Llfe;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllk;->b:Llps;

    iput-object p2, p0, Lllk;->c:Llfe;

    return-void
.end method

.method public static synthetic b(Lllk;Ljava/util/List;Landroid/net/Uri;Ljava/util/List;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lllj;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lllj;

    iget v1, v0, Lllj;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lllj;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lllj;

    invoke-direct {v0, p0, p4}, Lllj;-><init>(Lllk;Ladvm;)V

    :goto_0
    iget-object p4, v0, Lllj;->c:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lllj;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lllj;->f:Lllh;

    iget-object p3, v0, Lllj;->b:Ljava/lang/Object;

    iget-object p1, v0, Lllj;->a:Ljava/lang/Object;

    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p4, p0, Lllk;->c:Llfe;

    new-instance v2, Lllh;

    invoke-interface {p4}, Llfe;->b()F

    move-result v4

    invoke-interface {p4}, Llfe;->e()I

    move-result p4

    invoke-direct {v2, v4, p4}, Lllh;-><init>(FI)V

    iput-object p1, v0, Lllj;->a:Ljava/lang/Object;

    iput-object p3, v0, Lllj;->b:Ljava/lang/Object;

    iput-object v2, v0, Lllj;->f:Lllh;

    iput v3, v0, Lllj;->e:I

    invoke-virtual {p0, p2, v0}, Lllk;->a(Landroid/net/Uri;Ladvm;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_9

    move-object p0, v2

    :goto_1
    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lllf;->a:Ljava/util/List;

    invoke-interface {p2, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p3}, Lllf;->d(Ljava/util/List;)V

    const/16 p2, 0xa

    invoke-static {p4, p2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Laarh;->af(I)I

    move-result p3

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0x10

    invoke-static {p3, v2}, Ladyd;->g(II)I

    move-result p3

    invoke-direct {v1, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v2, p4

    check-cast v2, Lqtn;

    iget-wide v2, v2, Lqtn;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v4, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    new-instance p4, Llla;

    const/4 v4, 0x4

    invoke-direct {p4, v2, v3, v4}, Llla;-><init>(JI)V

    goto :goto_4

    :cond_5
    sget-object p4, Lllk;->a:Lzbb;

    invoke-virtual {p4}, Lzas;->c()Lzbp;

    move-result-object p4

    const/16 v4, 0x79b

    invoke-interface {p4, v4}, Lzbp;->O(I)Lzbp;

    move-result-object p4

    check-cast p4, Lzaz;

    const-string v4, "No top shot score found for timestamp: %d"

    invoke-interface {p4, v4, v2, v3}, Lzaz;->u(Ljava/lang/String;J)V

    move-object p4, v0

    :goto_4
    if-eqz p4, :cond_4

    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p3}, Lllh;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1, p2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llla;

    iget-wide v0, p2, Llla;->a:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v1, Ladtf;

    invoke-virtual {p0}, Lllf;->a()Lkil;

    move-result-object p0

    invoke-direct {v1, p3, p0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    sget-object p0, Lllk;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0x79c

    invoke-interface {p0, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "TopShot scores are empty, skipping deduping for Gemini selection."

    invoke-interface {p0, p2}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v1, Ladtf;

    invoke-direct {v1, p1, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    :goto_6
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ladvm;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Llli;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llli;

    iget v4, v3, Llli;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llli;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Llli;

    invoke-direct {v3, v0, v2}, Llli;-><init>(Lllk;Ladvm;)V

    :goto_0
    iget-object v2, v3, Llli;->c:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, v3, Llli;->e:I

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Llli;->b:Ljava/lang/Object;

    iget-object v3, v3, Llli;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v1

    move-object v1, v3

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v4, v1

    move-object v1, v3

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    iget-object v0, v0, Lllk;->b:Llps;

    invoke-interface {v0, v1}, Llps;->a(Landroid/net/Uri;)Llpn;

    move-result-object v0

    iput-object v1, v3, Llli;->a:Ljava/lang/Object;

    iput-object v2, v3, Llli;->b:Ljava/lang/Object;

    iput v8, v3, Llli;->e:I

    move-object v5, v0

    check-cast v5, Llpe;

    iget-object v5, v5, Llpe;->e:Ladvq;

    new-instance v9, Llho;

    check-cast v0, Llpe;

    invoke-direct {v9, v0, v7, v6, v7}, Llho;-><init>(Llpe;Ladvm;I[C)V

    invoke-static {v5, v9, v3}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eq v0, v4, :cond_26

    move-object v4, v2

    move-object v2, v0

    :goto_1
    :try_start_2
    check-cast v2, [B

    if-eqz v2, :cond_25

    array-length v0, v2

    if-eqz v0, :cond_25

    sget-object v0, Labtm;->DEFAULT_INSTANCE:Labtm;

    invoke-static {v0, v2}, Labop;->v(Labop;[B)Labop;

    move-result-object v0

    check-cast v0, Labtm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Labtm;->e:Labpe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v2, v0, Labtm;->b:Labpe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labtl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Labtl;->a:I

    and-int/lit8 v9, v5, 0x1

    if-nez v9, :cond_4

    and-int/lit8 v9, v5, 0x8

    if-nez v9, :cond_4

    move-object/from16 p1, v2

    goto/16 :goto_d

    :cond_4
    and-int/lit8 v9, v5, 0x2

    if-eqz v9, :cond_22

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_5

    iget-wide v9, v3, Labtl;->d:J

    goto :goto_3

    :cond_5
    sget-wide v9, Laeat;->a:J

    iget-wide v9, v3, Labtl;->b:J

    sget-object v5, Laeav;->b:Laeav;

    invoke-static {v9, v10, v5}, Ladyi;->z(JLaeav;)J

    move-result-wide v9

    invoke-static {v9, v10}, Laeat;->g(J)J

    move-result-wide v9

    :goto_3
    move-wide v10, v9

    iget v5, v3, Labtl;->c:F

    new-instance v9, Lqtm;

    invoke-direct {v9}, Lqtm;-><init>()V

    iget v12, v9, Lqtm;->v:I

    or-int/2addr v12, v6

    iput v12, v9, Lqtm;->v:I

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lqtm;->c(F)V

    invoke-virtual {v9, v12}, Lqtm;->d(F)V

    invoke-virtual {v9, v12}, Lqtm;->e(F)V

    invoke-virtual {v9, v12}, Lqtm;->g(F)V

    invoke-virtual {v9, v12}, Lqtm;->h(F)V

    invoke-virtual {v9, v12}, Lqtm;->i(F)V

    invoke-virtual {v9, v12}, Lqtm;->j(F)V

    invoke-virtual {v9, v12}, Lqtm;->l(F)V

    invoke-virtual {v9, v12}, Lqtm;->o(F)V

    invoke-virtual {v9, v12}, Lqtm;->n(F)V

    invoke-virtual {v9, v12}, Lqtm;->a(F)V

    invoke-virtual {v9, v12}, Lqtm;->k(F)V

    invoke-virtual {v9, v12}, Lqtm;->f(F)V

    invoke-virtual {v9, v12}, Lqtm;->m(F)V

    const/high16 v13, -0x40800000    # -1.0f

    iput v13, v9, Lqtm;->q:F

    iget v13, v9, Lqtm;->v:I

    const/4 v14, 0x0

    new-array v15, v14, [I

    iput-object v15, v9, Lqtm;->r:[I

    const/high16 v15, 0xe0000

    or-int/2addr v13, v15

    iput v13, v9, Lqtm;->v:I

    new-array v13, v8, [F

    aput v12, v13, v14

    invoke-virtual {v9, v13}, Lqtm;->b([F)V

    iput-wide v10, v9, Lqtm;->a:J

    iget v13, v9, Lqtm;->v:I

    iput v5, v9, Lqtm;->b:F

    or-int/lit8 v13, v13, 0x3

    iput v13, v9, Lqtm;->v:I

    iget v5, v3, Labtl;->a:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_20

    iget-object v3, v3, Labtl;->e:Labth;

    if-nez v3, :cond_6

    sget-object v3, Labth;->DEFAULT_INSTANCE:Labth;

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Labth;->a:I

    and-int/2addr v5, v8

    if-eqz v5, :cond_7

    iget v5, v3, Labth;->b:F

    invoke-virtual {v9, v5}, Lqtm;->c(F)V

    :cond_7
    iget v5, v3, Labth;->a:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_8

    iget v5, v3, Labth;->c:F

    invoke-virtual {v9, v5}, Lqtm;->d(F)V

    :cond_8
    iget v5, v3, Labth;->a:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_9

    iget v5, v3, Labth;->d:F

    invoke-virtual {v9, v5}, Lqtm;->e(F)V

    :cond_9
    iget v5, v3, Labth;->a:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_a

    iget v5, v3, Labth;->e:F

    invoke-virtual {v9, v5}, Lqtm;->g(F)V

    :cond_a
    iget v5, v3, Labth;->a:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_b

    iget v5, v3, Labth;->f:F

    invoke-virtual {v9, v5}, Lqtm;->h(F)V

    :cond_b
    iget v5, v3, Labth;->a:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_c

    iget v5, v3, Labth;->g:F

    invoke-virtual {v9, v5}, Lqtm;->i(F)V

    :cond_c
    iget v5, v3, Labth;->a:I

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_d

    iget v5, v3, Labth;->h:F

    invoke-virtual {v9, v5}, Lqtm;->j(F)V

    :cond_d
    iget v5, v3, Labth;->a:I

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_e

    iget v5, v3, Labth;->i:F

    invoke-virtual {v9, v5}, Lqtm;->l(F)V

    :cond_e
    iget v5, v3, Labth;->a:I

    and-int/lit16 v5, v5, 0x100

    if-eqz v5, :cond_f

    iget v5, v3, Labth;->j:F

    invoke-virtual {v9, v5}, Lqtm;->o(F)V

    :cond_f
    iget v5, v3, Labth;->a:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_10

    iget v5, v3, Labth;->l:F

    invoke-virtual {v9, v5}, Lqtm;->n(F)V

    :cond_10
    iget v5, v3, Labth;->a:I

    and-int/lit16 v5, v5, 0x200

    if-eqz v5, :cond_11

    iget v5, v3, Labth;->k:F

    invoke-virtual {v9, v5}, Lqtm;->a(F)V

    :cond_11
    iget v5, v3, Labth;->a:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_12

    iget v5, v3, Labth;->q:F

    invoke-virtual {v9, v5}, Lqtm;->k(F)V

    :cond_12
    iget v5, v3, Labth;->a:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_13

    iget v5, v3, Labth;->r:F

    invoke-virtual {v9, v5}, Lqtm;->f(F)V

    :cond_13
    iget v5, v3, Labth;->a:I

    const v13, 0x8000

    and-int/2addr v5, v13

    if-eqz v5, :cond_14

    iget v5, v3, Labth;->s:F

    invoke-virtual {v9, v5}, Lqtm;->m(F)V

    :cond_14
    iget-object v5, v3, Labth;->n:Labou;

    invoke-interface {v5}, Labou;->size()I

    move-result v5

    if-lez v5, :cond_15

    iget-object v5, v3, Labth;->n:Labou;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Laarh;->bf(Ljava/util/Collection;)[F

    move-result-object v5

    invoke-virtual {v9, v5}, Lqtm;->b([F)V

    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v3, Labth;->m:Labpe;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Labto;

    iget v6, v15, Labto;->a:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_16

    iget-wide v7, v15, Labto;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    goto :goto_5

    :cond_16
    sget-object v7, Lylm;->a:Lylm;

    :goto_5
    move-object/from16 v22, v7

    iget-object v7, v15, Labto;->e:Labou;

    invoke-interface {v7}, Labou;->size()I

    move-result v7

    if-lez v7, :cond_17

    iget-object v7, v15, Labto;->e:Labou;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lzek;->ac(Ljava/util/Collection;)Lyuu;

    move-result-object v7

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    goto :goto_6

    :cond_17
    sget-object v7, Lylm;->a:Lylm;

    :goto_6
    move-object/from16 v24, v7

    iget-object v7, v15, Labto;->f:Labou;

    invoke-interface {v7}, Labou;->size()I

    move-result v7

    const/16 v8, 0x1a

    if-lt v7, v8, :cond_18

    iget-object v7, v15, Labto;->f:Labou;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lzek;->ac(Ljava/util/Collection;)Lyuu;

    move-result-object v7

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    goto :goto_7

    :cond_18
    iget-object v7, v15, Labto;->f:Labou;

    invoke-interface {v7}, Labou;->size()I

    move-result v7

    if-lez v7, :cond_19

    sget-object v7, Llon;->a:Lzbb;

    invoke-virtual {v7}, Lzas;->c()Lzbp;

    move-result-object v7

    const/16 v8, 0x7d4

    invoke-interface {v7, v8}, Lzbp;->O(I)Lzbp;

    move-result-object v7

    check-cast v7, Lzaz;

    const-string v8, "Attribute embedding has %d elements, expected at least 26. Ignoring."

    iget-object v6, v15, Labto;->f:Labou;

    invoke-interface {v6}, Labou;->size()I

    move-result v6

    invoke-interface {v7, v8, v6}, Lzaz;->t(Ljava/lang/String;I)V

    :cond_19
    sget-object v7, Lylm;->a:Lylm;

    :goto_7
    move-object/from16 v25, v7

    new-instance v19, Lqtx;

    iget-wide v6, v15, Labto;->b:J

    iget v8, v15, Labto;->d:F

    move-wide/from16 v20, v6

    move/from16 v23, v8

    invoke-direct/range {v19 .. v25}, Lqtx;-><init>(JLymt;FLymt;Lymt;)V

    move-object/from16 v6, v19

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1a
    iget v6, v3, Labth;->a:I

    and-int/lit16 v7, v6, 0x800

    if-eqz v7, :cond_1b

    iget v7, v3, Labth;->o:F

    goto :goto_8

    :cond_1b
    move v7, v12

    :goto_8
    and-int/lit16 v8, v6, 0x1000

    if-eqz v8, :cond_1c

    iget v8, v3, Labth;->p:F

    goto :goto_9

    :cond_1c
    move v8, v12

    :goto_9
    and-int/lit16 v14, v6, 0x2000

    if-eqz v14, :cond_1d

    iget v14, v3, Labth;->q:F

    goto :goto_a

    :cond_1d
    move v14, v12

    :goto_a
    and-int/lit16 v15, v6, 0x4000

    if-eqz v15, :cond_1e

    iget v15, v3, Labth;->r:F

    goto :goto_b

    :cond_1e
    move v15, v12

    :goto_b
    and-int/2addr v6, v13

    if-eqz v6, :cond_1f

    iget v12, v3, Labth;->s:F

    :cond_1f
    move/from16 v16, v12

    sget-object v3, Lyyw;->a:Lyuu;

    invoke-static {v5}, Lzek;->ac(Ljava/util/Collection;)Lyuu;

    move-result-object v17

    sget-object v18, Lyyw;->a:Lyuu;

    move-object v3, v9

    new-instance v9, Lqty;

    move v12, v7

    move v13, v8

    invoke-direct/range {v9 .. v18}, Lqty;-><init>(JFFFFFLyuu;Lyuu;)V

    invoke-static {v9}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    iput-object v5, v3, Lqtm;->s:Lymt;

    goto :goto_c

    :cond_20
    move-object v3, v9

    :goto_c
    iget v5, v3, Lqtm;->v:I

    const v6, 0xfffff

    if-ne v5, v6, :cond_21

    iget-object v5, v3, Lqtm;->r:[I

    if-eqz v5, :cond_21

    new-instance v19, Lqtn;

    iget-wide v6, v3, Lqtm;->a:J

    iget v8, v3, Lqtm;->b:F

    iget v9, v3, Lqtm;->c:F

    iget v10, v3, Lqtm;->d:F

    iget v11, v3, Lqtm;->e:F

    iget v12, v3, Lqtm;->f:F

    iget v13, v3, Lqtm;->g:F

    iget v14, v3, Lqtm;->h:F

    iget v15, v3, Lqtm;->i:F

    move-object/from16 p1, v2

    iget v2, v3, Lqtm;->j:F

    move/from16 v31, v2

    iget v2, v3, Lqtm;->k:F

    move/from16 v32, v2

    iget v2, v3, Lqtm;->l:F

    move/from16 v33, v2

    iget v2, v3, Lqtm;->m:F

    move/from16 v34, v2

    iget v2, v3, Lqtm;->n:F

    move/from16 v35, v2

    iget v2, v3, Lqtm;->o:F

    move/from16 v36, v2

    iget v2, v3, Lqtm;->p:F

    move/from16 v37, v2

    iget v2, v3, Lqtm;->q:F

    move/from16 v38, v2

    iget-object v2, v3, Lqtm;->s:Lymt;

    move-object/from16 v42, v2

    iget-object v2, v3, Lqtm;->t:Lymt;

    iget-object v3, v3, Lqtm;->u:Lymt;

    const/16 v23, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move-object/from16 v39, v5

    move-wide/from16 v20, v6

    move/from16 v22, v8

    move/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v11

    move/from16 v27, v12

    move/from16 v28, v13

    move/from16 v29, v14

    move/from16 v30, v15

    invoke-direct/range {v19 .. v44}, Lqtn;-><init>(JFFFFFFFFFFFFFFFFF[IZZLymt;Lymt;Lymt;)V

    move-object/from16 v7, v19

    goto :goto_d

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_22
    move-object/from16 p1, v2

    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_23

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_23
    move-object/from16 v2, p1

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_24
    new-instance v2, Ljfn;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Ljfn;-><init>(I)V

    invoke-static {v0, v2}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    goto :goto_f

    :cond_25
    sget-object v0, Lllk;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x797

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "TopShot metadata is empty in %s"

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v4, Laduj;->a:Laduj;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_e

    :catch_2
    move-exception v0

    move-object v4, v2

    :goto_e
    sget-object v2, Lllk;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v2, 0x798

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Failed to decode TopShot scores from %s"

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_26
    :goto_f
    return-object v4
.end method
