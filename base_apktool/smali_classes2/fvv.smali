.class final Lfvv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Lfvz;

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lfvv;

.field private final k:Ljava/util/HashMap;

.field private final l:Ljava/util/HashMap;

.field private m:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLfvz;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvv;->a:Ljava/lang/String;

    iput-object p2, p0, Lfvv;->b:Ljava/lang/String;

    iput-object p10, p0, Lfvv;->i:Ljava/lang/String;

    iput-object p7, p0, Lfvv;->f:Lfvz;

    iput-object p8, p0, Lfvv;->g:[Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lfvv;->c:Z

    iput-wide p3, p0, Lfvv;->d:J

    iput-wide p5, p0, Lfvv;->e:J

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lfvv;->h:Ljava/lang/String;

    iput-object p11, p0, Lfvv;->j:Lfvv;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfvv;->k:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfvv;->l:Ljava/util/HashMap;

    return-void
.end method

.method private static i(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;
    .locals 2

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lerm;

    invoke-direct {v0}, Lerm;-><init>()V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lerm;->d(Ljava/lang/CharSequence;)V

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerm;

    iget-object p0, p0, Lerm;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/text/SpannableStringBuilder;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lfvv;->m:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b(I)Lfvv;
    .locals 0

    iget-object p0, p0, Lfvv;->m:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfvv;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final c(Lfvv;)V
    .locals 1

    iget-object v0, p0, Lfvv;->m:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfvv;->m:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lfvv;->m:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/util/TreeSet;Z)V
    .locals 6

    iget-object v0, p0, Lfvv;->a:Ljava/lang/String;

    const-string v1, "p"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez p2, :cond_0

    if-nez v1, :cond_0

    const-string v2, "div"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfvv;->i:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    iget-wide v2, p0, Lfvv;->d:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v2, p0, Lfvv;->e:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lfvv;->m:Ljava/util/List;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lfvv;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lfvv;->m:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfvv;

    const/4 v4, 0x1

    if-nez p2, :cond_3

    if-nez v1, :cond_3

    move v4, v0

    :cond_3
    invoke-virtual {v3, p1, v4}, Lfvv;->d(Ljava/util/TreeSet;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final e(JLjava/lang/String;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lfvv;->h:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, p1, p2}, Lfvv;->h(J)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    move-object p3, v0

    :cond_0
    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p0, Lfvv;->a:Ljava/lang/String;

    const-string v2, "div"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfvv;->i:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfvv;->a()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lfvv;->b(I)Lfvv;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Lfvv;->e(JLjava/lang/String;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    invoke-virtual/range {p0 .. p2}, Lfvv;->h(J)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, Lfvv;->h:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :goto_0
    iget-object v1, v0, Lfvv;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lfvv;->k:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v8, v2, :cond_1

    move-object/from16 v9, p6

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lerm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfvy;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lfvv;->f:Lfvz;

    iget-object v13, v0, Lfvv;->g:[Ljava/lang/String;

    invoke-static {v12, v13, v4}, Lfvt;->e(Lfvz;[Ljava/lang/String;Ljava/util/Map;)Lfvz;

    move-result-object v12

    iget-object v13, v7, Lerm;->a:Ljava/lang/CharSequence;

    check-cast v13, Landroid/text/SpannableStringBuilder;

    if-nez v13, :cond_3

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Lerm;->d(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v12, :cond_1

    iget-object v14, v0, Lfvv;->j:Lfvv;

    invoke-virtual {v12}, Lfvz;->a()I

    move-result v15

    const/16 v5, 0x21

    const/4 v3, -0x1

    if-eq v15, v3, :cond_4

    new-instance v15, Landroid/text/style/StyleSpan;

    invoke-virtual {v12}, Lfvz;->a()I

    move-result v3

    invoke-direct {v15, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {v13, v15, v8, v2, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget v3, v12, Lfvz;->f:I

    const/4 v15, 0x1

    if-ne v3, v15, :cond_5

    new-instance v3, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v3}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {v13, v3, v8, v2, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    iget v3, v12, Lfvz;->g:I

    if-ne v3, v15, :cond_6

    new-instance v3, Landroid/text/style/UnderlineSpan;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {v13, v3, v8, v2, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    iget-boolean v3, v12, Lfvz;->c:Z

    if-eqz v3, :cond_8

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v15, v12, Lfvz;->c:Z

    if-eqz v15, :cond_7

    iget v15, v12, Lfvz;->b:I

    invoke-direct {v3, v15}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v13, v3, v8, v2}, Lerq;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Font color has not been defined."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    iget-boolean v3, v12, Lfvz;->e:Z

    if-eqz v3, :cond_a

    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    iget-boolean v15, v12, Lfvz;->e:Z

    if-eqz v15, :cond_9

    iget v15, v12, Lfvz;->d:I

    invoke-direct {v3, v15}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v13, v3, v8, v2}, Lerq;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Background color has not been defined."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_4
    iget-object v3, v12, Lfvz;->a:Ljava/lang/String;

    if-eqz v3, :cond_b

    new-instance v3, Landroid/text/style/TypefaceSpan;

    iget-object v15, v12, Lfvz;->a:Ljava/lang/String;

    invoke-direct {v3, v15}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v3, v8, v2}, Lerq;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_b
    iget-object v3, v12, Lfvz;->r:Lfvu;

    if-eqz v3, :cond_f

    iget v5, v3, Lfvu;->f:I

    const/4 v15, -0x1

    if-ne v5, v15, :cond_d

    iget v5, v11, Lfvy;->j:I

    const/4 v11, 0x2

    if-eq v5, v11, :cond_c

    const/4 v15, 0x1

    if-eq v5, v15, :cond_c

    const/4 v5, 0x1

    goto :goto_5

    :cond_c
    const/4 v5, 0x3

    :goto_5
    const/4 v11, 0x1

    goto :goto_6

    :cond_d
    iget v11, v3, Lfvu;->g:I

    :goto_6
    iget v3, v3, Lfvu;->h:I

    const/4 v15, -0x2

    if-ne v3, v15, :cond_e

    const/4 v3, 0x1

    :cond_e
    new-instance v15, Lers;

    invoke-direct {v15, v5, v11, v3}, Lers;-><init>(III)V

    invoke-static {v13, v15, v8, v2}, Lerq;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_f
    iget v3, v12, Lfvz;->m:I

    const/4 v11, 0x2

    if-eq v3, v11, :cond_12

    const/4 v5, 0x3

    if-eq v3, v5, :cond_10

    const/4 v5, 0x4

    if-ne v3, v5, :cond_11

    :cond_10
    new-instance v3, Lfvt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x21

    invoke-interface {v13, v3, v8, v2, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_12
    :goto_7
    if-eqz v14, :cond_14

    iget-object v5, v14, Lfvv;->f:Lfvz;

    iget-object v11, v14, Lfvv;->g:[Ljava/lang/String;

    invoke-static {v5, v11, v4}, Lfvt;->e(Lfvz;[Ljava/lang/String;Ljava/util/Map;)Lfvz;

    move-result-object v5

    if-eqz v5, :cond_13

    iget v5, v5, Lfvz;->m:I

    const/4 v15, 0x1

    if-eq v5, v15, :cond_15

    :cond_13
    iget-object v14, v14, Lfvv;->j:Lfvv;

    goto :goto_7

    :cond_14
    const/4 v14, 0x0

    :cond_15
    if-eqz v14, :cond_11

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v5, v14}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v5}, Ljava/util/Deque;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_18

    invoke-interface {v5}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfvv;

    iget-object v15, v11, Lfvv;->f:Lfvz;

    iget-object v3, v11, Lfvv;->g:[Ljava/lang/String;

    invoke-static {v15, v3, v4}, Lfvt;->e(Lfvz;[Ljava/lang/String;Ljava/util/Map;)Lfvz;

    move-result-object v3

    if-eqz v3, :cond_17

    iget v3, v3, Lfvz;->m:I

    const/4 v15, 0x3

    if-ne v3, v15, :cond_17

    move-object v3, v11

    goto :goto_9

    :cond_17
    invoke-virtual {v11}, Lfvv;->a()I

    move-result v3

    const/16 v16, -0x1

    add-int/lit8 v3, v3, -0x1

    :goto_8
    if-ltz v3, :cond_16

    invoke-virtual {v11, v3}, Lfvv;->b(I)Lfvv;

    move-result-object v15

    invoke-interface {v5, v15}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_18
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lfvv;->a()I

    move-result v5

    const/4 v15, 0x1

    if-ne v5, v15, :cond_1b

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lfvv;->b(I)Lfvv;

    move-result-object v11

    iget-object v11, v11, Lfvv;->b:Ljava/lang/String;

    if-eqz v11, :cond_1c

    invoke-virtual {v3, v5}, Lfvv;->b(I)Lfvv;

    move-result-object v11

    iget-object v11, v11, Lfvv;->b:Ljava/lang/String;

    sget-object v15, Leto;->a:Ljava/lang/String;

    iget-object v15, v3, Lfvv;->f:Lfvz;

    iget-object v3, v3, Lfvv;->g:[Ljava/lang/String;

    invoke-static {v15, v3, v4}, Lfvt;->e(Lfvz;[Ljava/lang/String;Ljava/util/Map;)Lfvz;

    move-result-object v3

    if-eqz v3, :cond_19

    iget v15, v3, Lfvz;->n:I

    goto :goto_a

    :cond_19
    const/4 v15, -0x1

    :goto_a
    const/4 v3, -0x1

    if-ne v15, v3, :cond_1a

    iget-object v3, v14, Lfvv;->f:Lfvz;

    iget-object v14, v14, Lfvv;->g:[Ljava/lang/String;

    invoke-static {v3, v14, v4}, Lfvt;->e(Lfvz;[Ljava/lang/String;Ljava/util/Map;)Lfvz;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget v15, v3, Lfvz;->n:I

    :cond_1a
    new-instance v3, Lerr;

    invoke-direct {v3, v11, v15}, Lerr;-><init>(Ljava/lang/String;I)V

    const/16 v11, 0x21

    invoke-interface {v13, v3, v8, v2, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :cond_1b
    const/4 v5, 0x0

    :cond_1c
    const-string v3, "Skipping rubyText node without exactly one text child."

    invoke-static {v3}, Lest;->h(Ljava/lang/String;)V

    :goto_b
    iget v3, v12, Lfvz;->q:I

    const/4 v15, 0x1

    if-ne v3, v15, :cond_1d

    new-instance v3, Lerq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v3, v8, v2}, Lerq;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_1d
    iget v3, v12, Lfvz;->j:I

    const/high16 v11, 0x42c80000    # 100.0f

    if-eq v3, v15, :cond_22

    const/4 v14, 0x2

    if-eq v3, v14, :cond_21

    const/4 v15, 0x3

    if-eq v3, v15, :cond_1e

    move-object/from16 v16, v1

    move/from16 p5, v11

    goto :goto_d

    :cond_1e
    iget v3, v12, Lfvz;->k:F

    div-float/2addr v3, v11

    const-class v14, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v13, v8, v2, v14}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/text/style/RelativeSizeSpan;

    array-length v15, v14

    :goto_c
    if-ge v5, v15, :cond_20

    move/from16 p5, v11

    aget-object v11, v14, v5

    move-object/from16 v16, v1

    invoke-interface {v13, v11}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-gt v1, v8, :cond_1f

    invoke-interface {v13, v11}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, v2, :cond_1f

    invoke-virtual {v11}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v1

    mul-float/2addr v3, v1

    :cond_1f
    invoke-static {v13, v11, v8, v2}, Lerq;->b(Landroid/text/Spannable;Ljava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v11, p5

    move-object/from16 v1, v16

    goto :goto_c

    :cond_20
    move-object/from16 v16, v1

    move/from16 p5, v11

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 v11, 0x21

    invoke-interface {v13, v1, v8, v2, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_d

    :cond_21
    move-object/from16 v16, v1

    move/from16 p5, v11

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    iget v3, v12, Lfvz;->k:F

    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v13, v1, v8, v2}, Lerq;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_d

    :cond_22
    move-object/from16 v16, v1

    move/from16 p5, v11

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    iget v3, v12, Lfvz;->k:F

    float-to-int v3, v3

    const/4 v15, 0x1

    invoke-direct {v1, v3, v15}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v13, v1, v8, v2}, Lerq;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :goto_d
    iget-object v1, v0, Lfvv;->a:Ljava/lang/String;

    const-string v2, "p"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget v1, v12, Lfvz;->s:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_23

    const/high16 v2, -0x3d4c0000    # -90.0f

    mul-float/2addr v1, v2

    div-float v1, v1, p5

    iput v1, v7, Lerm;->k:F

    :cond_23
    iget-object v1, v12, Lfvz;->o:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_24

    iput-object v1, v7, Lerm;->b:Landroid/text/Layout$Alignment;

    :cond_24
    iget-object v1, v12, Lfvz;->p:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_25

    iput-object v1, v7, Lerm;->c:Landroid/text/Layout$Alignment;

    :cond_25
    move-object/from16 v1, v16

    goto/16 :goto_1

    :cond_26
    const/4 v5, 0x0

    move v8, v5

    goto :goto_f

    :goto_e
    invoke-virtual {v0}, Lfvv;->a()I

    move-result v1

    if-ge v8, v1, :cond_27

    invoke-virtual {v0, v8}, Lfvv;->b(I)Lfvv;

    move-result-object v1

    move-wide/from16 v2, p1

    move-object v7, v9

    move-object v5, v10

    invoke-virtual/range {v1 .. v7}, Lfvv;->f(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, p3

    :goto_f
    move-object/from16 v10, p4

    move-object/from16 v9, p6

    goto :goto_e

    :cond_27
    return-void
.end method

.method public final g(JZLjava/lang/String;Ljava/util/Map;)V
    .locals 12

    move-object/from16 v5, p5

    iget-object v0, p0, Lfvv;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v6, p0, Lfvv;->l:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lfvv;->a:Ljava/lang/String;

    const-string v2, "metadata"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lfvv;->h:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x1

    if-eq v7, v3, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p4

    :goto_0
    iget-boolean v2, p0, Lfvv;->c:Z

    if-eqz v2, :cond_1

    if-eqz p3, :cond_1

    invoke-static {v4, v5}, Lfvv;->i(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iget-object p0, p0, Lfvv;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_1
    const-string v2, "br"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v8, 0xa

    if-eqz v2, :cond_2

    if-eqz p3, :cond_2

    invoke-static {v4, v5}, Lfvv;->i(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p2}, Lfvv;->h(J)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lerm;

    iget-object v3, v3, Lerm;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v0, "p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_2
    invoke-virtual {p0}, Lfvv;->a()I

    move-result v0

    if-ge v11, v0, :cond_5

    invoke-virtual {p0, v11}, Lfvv;->b(I)Lfvv;

    move-result-object v0

    if-nez p3, :cond_4

    if-nez v9, :cond_4

    move-wide v1, p1

    move v3, v10

    goto :goto_3

    :cond_4
    move-wide v1, p1

    move v3, v7

    :goto_3
    invoke-virtual/range {v0 .. v5}, Lfvv;->g(JZLjava/lang/String;Ljava/util/Map;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    if-eqz v9, :cond_7

    invoke-static {v4, v5}, Lfvv;->i(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    :cond_6
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_7

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p2

    const/16 v0, 0x20

    if-eq p2, v0, :cond_6

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p1

    if-eq p1, v8, :cond_7

    invoke-virtual {p0, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_7
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerm;

    iget-object p1, p1, Lerm;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v6, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final h(J)Z
    .locals 8

    iget-wide v0, p0, Lfvv;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    if-nez v4, :cond_0

    iget-wide v0, p0, Lfvv;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    move-wide v0, v2

    :cond_0
    cmp-long v4, v0, p1

    if-gtz v4, :cond_1

    iget-wide v6, p0, Lfvv;->e:J

    cmp-long v6, v6, v2

    if-eqz v6, :cond_4

    :cond_1
    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lfvv;->e:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_4

    :cond_2
    const/4 v0, 0x0

    if-gtz v4, :cond_3

    iget-wide v1, p0, Lfvv;->e:J

    cmp-long p0, p1, v1

    if-ltz p0, :cond_4

    :cond_3
    move v5, v0

    :cond_4
    return v5
.end method
