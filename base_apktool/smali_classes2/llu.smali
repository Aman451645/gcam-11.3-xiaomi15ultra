.class public Lllu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llmv;


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Lvro;

.field private final c:Llpt;

.field private final d:Llfe;

.field private final e:Llng;

.field private final f:Lubs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "llu"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lllu;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Lubs;Llpt;Llng;Lvro;Lvbr;Llkd;Llfe;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllu;->f:Lubs;

    iput-object p2, p0, Lllu;->c:Llpt;

    iput-object p3, p0, Lllu;->e:Llng;

    iput-object p4, p0, Lllu;->a:Lvro;

    iput-object p7, p0, Lllu;->d:Llfe;

    return-void
.end method

.method static synthetic b(Lllu;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;Ladvm;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lllq;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lllq;

    iget v3, v2, Lllq;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lllq;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lllq;

    invoke-direct {v2, v0, v1}, Lllq;-><init>(Lllu;Ladvm;)V

    :goto_0
    iget-object v1, v2, Lllq;->c:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, v2, Lllq;->e:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lllq;->b:J

    iget-object v0, v2, Lllq;->f:Ladyr;

    iget-object v2, v2, Lllq;->a:Ljava/lang/Object;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v9

    move-wide v9, v3

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v1, v0, Lllu;->f:Lubs;

    invoke-virtual {v1}, Lubs;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lllu;->d:Llfe;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Llfe;->Z(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object/from16 v1, p4

    goto :goto_1

    :cond_3
    sget-object v1, Laduj;->a:Laduj;

    :goto_1
    move-object/from16 v11, p3

    invoke-static {v11, v1}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Laarh;->aP(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long v7, v7, p1

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, Ladyr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, Lllu;->c:Llpt;

    iget-object v13, v0, Lllu;->e:Llng;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v8, Ljava/lang/Integer;

    const/16 v9, 0x300

    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v9, p6

    invoke-interface {v7, v9, v6, v8}, Llpt;->b(Landroid/net/Uri;Ljava/util/List;Ljava/lang/Integer;)Laehb;

    move-result-object v6

    new-instance v7, Lllr;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v0, v8}, Lllr;-><init>(Ladyr;Lllu;Ladvm;)V

    new-instance v8, Laehk;

    invoke-direct {v8, v6, v7, v4}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lllt;

    move-object/from16 v12, p4

    move-object v7, v8

    move-wide/from16 v8, p1

    invoke-direct/range {v6 .. v12}, Lllt;-><init>(Laehb;JZLjava/util/List;Ljava/util/List;)V

    iput-object v0, v2, Lllq;->a:Ljava/lang/Object;

    iput-object v1, v2, Lllq;->f:Ladyr;

    iput-wide v14, v2, Lllq;->b:J

    iput v5, v2, Lllq;->e:I

    iget-object v4, v13, Llng;->b:Llmx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkxc;

    const/16 v7, 0xe

    invoke-direct {v5, v13, v7}, Lkxc;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Llnf;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v19, v14

    move-object v15, v6

    move-wide/from16 v6, v19

    move-object/from16 v16, p5

    move-object v12, v13

    move-wide/from16 v13, p1

    invoke-direct/range {v11 .. v18}, Llnf;-><init>(Llng;JLaehb;Ljava/lang/String;Ladvm;I)V

    invoke-virtual {v12, v4, v5, v11, v2}, Llng;->e(Ljava/lang/String;Ladwy;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_5

    move-wide v9, v6

    :goto_3
    move-object v4, v2

    check-cast v4, Llml;

    check-cast v0, Lllu;

    iget-object v0, v0, Lllu;->a:Lvro;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v0, v1, Ladyr;->a:J

    sub-long v5, v0, v9

    sub-long v7, v11, v9

    new-instance v3, Llmy;

    invoke-direct/range {v3 .. v12}, Llmy;-><init>(Llml;JJJJ)V

    :cond_5
    return-object v3

    :cond_6
    sget-object v0, Lllu;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x7a2

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Cloud Gemini unavailable for parallel streaming Gemini frame selection."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cloud Gemini unavailable for parallel streaming Gemini frame selection"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(JLjava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;Ladvm;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p7}, Lllu;->b(Lllu;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
