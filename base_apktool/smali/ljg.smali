.class public final Lljg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lljs;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lljp;

.field private final c:Llfe;

.field private final d:Laeck;

.field private final e:Lrvu;

.field private final f:Llsb;

.field private final g:Laenl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ljg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lljg;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lljp;Llfe;Lrvu;Llsb;Laeck;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljg;->b:Lljp;

    iput-object p2, p0, Lljg;->c:Llfe;

    iput-object p3, p0, Lljg;->e:Lrvu;

    iput-object p4, p0, Lljg;->f:Llsb;

    iput-object p5, p0, Lljg;->d:Laeck;

    new-instance p1, Laenl;

    invoke-direct {p1}, Laenl;-><init>()V

    iput-object p1, p0, Lljg;->g:Laenl;

    return-void
.end method

.method private final h(Lljq;Lljr;Lliw;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 11

    iget v3, p3, Lliw;->a:I

    iget v4, p3, Lliw;->b:I

    iget-wide v5, p3, Lliw;->c:J

    iget-wide v7, p3, Lliw;->d:J

    iget-object v0, p0, Lljg;->f:Llsb;

    move-object v1, p1

    move-object v2, p2

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-virtual/range {v0 .. v10}, Llsb;->a(Lljq;Lljr;IIJJLjava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lljq;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Llja;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llja;

    iget v1, v0, Llja;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llja;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Llja;

    invoke-direct {v0, p0, p4}, Llja;-><init>(Lljg;Ladvm;)V

    :goto_0
    iget-object p4, v0, Llja;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llja;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Llja;->a:J

    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p4

    const-string v2, "file"

    invoke-static {p4, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4

    sget-object p3, Lljg;->a:Lzbb;

    invoke-virtual {p3}, Lzas;->c()Lzbp;

    move-result-object p3

    const/16 p4, 0x737

    invoke-interface {p3, p4}, Lzbp;->O(I)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    const-string p4, "Attempted to evict non-file URI: %s"

    invoke-interface {p3, p4, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lljg;->b:Lljp;

    iput v4, v0, Llja;->d:I

    invoke-interface {p0, p1, v0}, Lljp;->b(Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_7

    :goto_1
    sget-object v1, Lliy;->a:Lliy;

    goto :goto_4

    :cond_4
    invoke-static {p2}, Ldyv;->v(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v4

    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p3}, Lljq;->name()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p3

    if-eqz p3, :cond_5

    move-wide p2, v4

    goto :goto_2

    :cond_5
    sget-object p0, Lljg;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x736

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to delete RAWish file: %s"

    invoke-interface {p0, p2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Llix;->a:Llix;

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {p3}, Lljq;->name()Ljava/lang/String;

    const-wide/16 p2, 0x0

    :goto_2
    iget-object p0, p0, Lljg;->b:Lljp;

    iput-wide p2, v0, Llja;->a:J

    iput v3, v0, Llja;->d:I

    invoke-interface {p0, p1, v0}, Lljp;->b(Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_7

    move-wide p0, p2

    :goto_3
    new-instance v1, Lliz;

    invoke-direct {v1, p0, p1}, Lliz;-><init>(J)V

    :cond_7
    :goto_4
    return-object v1
.end method

.method public final b(Ljava/lang/String;Lljq;Lljr;Ladvm;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lljb;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lljb;

    iget v4, v3, Lljb;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lljb;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lljb;

    invoke-direct {v3, v0, v2}, Lljb;-><init>(Lljg;Ladvm;)V

    :goto_0
    iget-object v2, v3, Lljb;->d:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, v3, Lljb;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v4, v3, Lljb;->c:J

    iget-object v1, v3, Lljb;->b:Ljava/lang/Object;

    check-cast v1, Lljr;

    iget-object v3, v3, Lljb;->a:Ljava/lang/Object;

    check-cast v3, Lljq;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v8, v3

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v3, Lljb;->g:Lljr;

    iget-object v5, v3, Lljb;->b:Ljava/lang/Object;

    check-cast v5, Lljq;

    iget-object v8, v3, Lljb;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v8

    goto :goto_1

    :cond_3
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v0, Lljg;->b:Lljp;

    iput-object v1, v3, Lljb;->a:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lljb;->b:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v3, Lljb;->g:Lljr;

    iput v8, v3, Lljb;->f:I

    invoke-interface {v2, v1, v3}, Lljp;->a(Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_7

    :goto_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-object v5, v3, Lljb;->a:Ljava/lang/Object;

    iput-object v9, v3, Lljb;->b:Ljava/lang/Object;

    iput-object v6, v3, Lljb;->g:Lljr;

    iput-wide v10, v3, Lljb;->c:J

    iput v7, v3, Lljb;->f:I

    invoke-virtual {v0, v1, v2, v5, v3}, Lljg;->a(Ljava/lang/String;Ljava/lang/String;Lljq;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_7

    move-object v8, v5

    move-wide v4, v10

    :goto_2
    check-cast v2, Llua;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long v14, v10, v4

    instance-of v10, v2, Lliz;

    iget-object v7, v0, Lljg;->f:Llsb;

    if-eqz v10, :cond_5

    move-object v6, v2

    check-cast v6, Lliz;

    :cond_5
    if-eqz v6, :cond_6

    iget-wide v0, v6, Lliz;->a:J

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    :goto_3
    move-wide v12, v0

    xor-int/lit8 v11, v10, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v7 .. v17}, Llsb;->a(Lljq;Lljr;IIJJLjava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_7
    :goto_4
    return-object v4
.end method

.method public final c(Ljava/util/List;Lljq;JLadvm;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lljc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lljc;

    iget v3, v2, Lljc;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lljc;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lljc;

    invoke-direct {v2, v0, v1}, Lljc;-><init>(Lljg;Ladvm;)V

    :goto_0
    iget-object v1, v2, Lljc;->g:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, v2, Lljc;->i:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v6, v2, Lljc;->d:J

    iget v4, v2, Lljc;->f:I

    iget v8, v2, Lljc;->e:I

    iget-wide v9, v2, Lljc;->c:J

    iget-wide v11, v2, Lljc;->b:J

    iget-object v13, v2, Lljc;->a:Ljava/lang/Object;

    iget-object v14, v2, Lljc;->j:Lljq;

    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    move-wide v15, v11

    move-wide v11, v6

    move-wide v6, v15

    move-wide v15, v9

    move v10, v4

    move v9, v8

    move-object v4, v13

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move v10, v4

    move-wide v13, v6

    move-wide v11, v8

    move-wide/from16 v6, p3

    move-object v4, v1

    move v9, v10

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llit;

    cmp-long v15, v11, v6

    if-gez v15, :cond_5

    iget-object v15, v8, Llit;->a:Ljava/lang/String;

    iget-object v8, v8, Llit;->b:Ljava/lang/String;

    iput-object v1, v2, Lljc;->j:Lljq;

    iput-object v4, v2, Lljc;->a:Ljava/lang/Object;

    iput-wide v6, v2, Lljc;->b:J

    iput-wide v13, v2, Lljc;->c:J

    iput v9, v2, Lljc;->e:I

    iput v10, v2, Lljc;->f:I

    iput-wide v11, v2, Lljc;->d:J

    iput v5, v2, Lljc;->i:I

    invoke-virtual {v0, v15, v8, v1, v2}, Lljg;->a(Ljava/lang/String;Ljava/lang/String;Lljq;Ladvm;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v3, :cond_6

    move-wide v15, v13

    move-object v14, v1

    move-object v1, v8

    :goto_2
    check-cast v1, Llua;

    instance-of v8, v1, Lliz;

    if-eqz v8, :cond_3

    add-int/lit8 v9, v9, 0x1

    check-cast v1, Lliz;

    move-wide/from16 p1, v6

    iget-wide v5, v1, Lliz;->a:J

    add-long/2addr v11, v5

    move-wide/from16 v6, p1

    :goto_3
    move-object v1, v14

    move-wide v13, v15

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    move-wide/from16 p1, v6

    sget-object v5, Llix;->a:Llix;

    invoke-static {v1, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, Lliy;->a:Lliy;

    invoke-static {v1, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_4
    add-int/lit8 v1, v10, 0x1

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    move-wide/from16 v6, p1

    move v10, v1

    goto :goto_3

    :cond_5
    new-instance v8, Lliw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v13, v0, v13

    invoke-direct/range {v8 .. v14}, Lliw;-><init>(IIJJ)V

    move-object v3, v8

    :cond_6
    return-object v3
.end method

.method public final d(Lljr;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lljd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lljd;

    iget v1, v0, Lljd;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lljd;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lljd;

    invoke-direct {v0, p0, p2}, Lljd;-><init>(Lljg;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lljd;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lljd;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lljd;->a:Ljava/lang/Object;

    check-cast p0, Laenl;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lljd;->e:Laenl;

    iget-object v2, v0, Lljd;->a:Ljava/lang/Object;

    check-cast v2, Lljr;

    :try_start_1
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_5

    :cond_3
    iget-object p1, v0, Lljd;->e:Laenl;

    iget-object v2, v0, Lljd;->a:Ljava/lang/Object;

    check-cast v2, Lljr;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lljg;->c:Llfe;

    invoke-interface {p2}, Llfe;->ae()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_4

    :cond_5
    iget-object p2, p0, Lljg;->g:Laenl;

    iput-object p1, v0, Lljd;->a:Ljava/lang/Object;

    iput-object p2, v0, Lljd;->e:Laenl;

    iput v5, v0, Lljd;->d:I

    invoke-virtual {p2, v0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    move-object v2, p1

    move-object p1, p2

    :goto_1
    :try_start_2
    invoke-virtual {v2}, Lljr;->name()Ljava/lang/String;

    iput-object v2, v0, Lljd;->a:Ljava/lang/Object;

    iput-object p1, v0, Lljd;->e:Laenl;

    iput v4, v0, Lljd;->d:I

    invoke-virtual {p0, v2, v0}, Lljg;->f(Lljr;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_6

    :goto_2
    iput-object p1, v0, Lljd;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lljd;->e:Laenl;

    iput v3, v0, Lljd;->d:I

    invoke-virtual {p0, v2, v0}, Lljg;->e(Lljr;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p0, v1, :cond_6

    move-object p0, p1

    :goto_3
    invoke-virtual {p0}, Laenl;->d()V

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_6
    :goto_4
    return-object v1

    :goto_5
    invoke-virtual {p0}, Laenl;->d()V

    throw p1
.end method

.method public final e(Lljr;Ladvm;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Llje;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llje;

    iget v1, v0, Llje;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llje;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Llje;

    invoke-direct {v0, p0, p2}, Llje;-><init>(Lljg;Ladvm;)V

    :goto_0
    move-object v5, v0

    iget-object p2, v5, Llje;->c:Ljava/lang/Object;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, v5, Llje;->e:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide v0, v5, Llje;->b:J

    iget-wide v2, v5, Llje;->a:J

    iget-object p1, v5, Llje;->f:Lljr;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    move-wide v9, v0

    move-wide v7, v2

    move-object v0, p0

    :goto_1
    move-object v2, p1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide v2, v5, Llje;->b:J

    iget-wide v7, v5, Llje;->a:J

    iget-object p1, v5, Llje;->f:Lljr;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    move-wide v9, v2

    goto :goto_3

    :cond_3
    iget-wide v7, v5, Llje;->a:J

    iget-object p1, v5, Llje;->f:Lljr;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lljg;->c:Llfe;

    invoke-interface {p2}, Llfe;->l()I

    move-result p2

    int-to-long v7, p2

    iget-object p2, p0, Lljg;->e:Lrvu;

    invoke-virtual {p2}, Lrvu;->d()Lzvp;

    move-result-object p2

    iput-object p1, v5, Llje;->f:Lljr;

    const/16 v0, 0x14

    shl-long/2addr v7, v0

    iput-wide v7, v5, Llje;->a:J

    iput v3, v5, Llje;->e:I

    invoke-static {p2, v5}, Ladyu;->Z(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_7

    :goto_2
    check-cast p2, Lrvs;

    iget-wide v9, p2, Lrvs;->b:J

    const-wide/16 v11, 0x0

    cmp-long p2, v9, v11

    if-gez p2, :cond_6

    sget-object p0, Lljg;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x73d

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Storage space is unavailable (%d), skipping storage pressure eviction"

    invoke-interface {p0, p1, v9, v10}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_5
    sget-object v6, Ladtr;->a:Ladtr;

    goto :goto_5

    :cond_6
    cmp-long p2, v9, v7

    if-gez p2, :cond_5

    iget-object p2, p0, Lljg;->b:Lljp;

    iput-object p1, v5, Llje;->f:Lljr;

    iput-wide v7, v5, Llje;->a:J

    iput-wide v9, v5, Llje;->b:J

    iput v2, v5, Llje;->e:I

    new-instance v0, Llip;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Llip;-><init>(I)V

    check-cast p2, Lliu;

    iget-object p2, p2, Lliu;->a:Llio;

    check-cast p2, Llir;

    iget-object p2, p2, Llir;->a:Lggc;

    invoke-static {p2, v3, v2, v0, v5}, Lelz;->e(Lggc;ZZLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_7

    :goto_3
    check-cast p2, Ljava/util/List;

    sget-object v2, Lljq;->c:Lljq;

    iput-object p1, v5, Llje;->f:Lljr;

    iput-wide v7, v5, Llje;->a:J

    iput-wide v9, v5, Llje;->b:J

    iput v1, v5, Llje;->e:I

    sub-long v3, v7, v9

    move-object v0, p0

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lljg;->c(Ljava/util/List;Lljq;JLadvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_7

    goto/16 :goto_1

    :goto_4
    move-object v3, p2

    check-cast v3, Lliw;

    sget-object v1, Lljq;->c:Lljq;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-direct/range {v0 .. v5}, Lljg;->h(Lljq;Lljr;Lliw;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v6, Ladtr;->a:Ladtr;

    :cond_7
    :goto_5
    return-object v6
.end method

.method public final f(Lljr;Ladvm;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lljf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lljf;

    iget v1, v0, Lljf;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lljf;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lljf;

    invoke-direct {v0, p0, p2}, Lljf;-><init>(Lljg;Ladvm;)V

    :goto_0
    move-object v5, v0

    iget-object p2, v5, Lljf;->a:Ljava/lang/Object;

    sget-object v6, Ladvt;->a:Ladvt;

    iget v0, v5, Lljf;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_2

    iget-object p1, v5, Lljf;->d:Lljr;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v0, p0

    :cond_1
    move-object v2, p1

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p1, v5, Lljf;->d:Lljr;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lljg;->c:Llfe;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2}, Llfe;->q()I

    move-result p2

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    iget-object p2, p0, Lljg;->b:Lljp;

    iput-object p1, v5, Lljf;->d:Lljr;

    iput v2, v5, Lljf;->c:I

    new-instance v0, Lbec;

    const/16 v3, 0x8

    invoke-direct {v0, v7, v8, v3}, Lbec;-><init>(JI)V

    check-cast p2, Lliu;

    iget-object p2, p2, Lliu;->a:Llio;

    check-cast p2, Llir;

    iget-object p2, p2, Llir;->a:Lggc;

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v5}, Lelz;->e(Lggc;ZZLadxj;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_6

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_5
    sget-object v2, Lljq;->b:Lljq;

    iput-object p1, v5, Lljf;->d:Lljr;

    iput v1, v5, Lljf;->c:I

    const-wide v3, 0x7fffffffffffffffL

    move-object v0, p0

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lljg;->c(Ljava/util/List;Lljq;JLadvm;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_1

    goto :goto_3

    :goto_2
    move-object v3, p2

    check-cast v3, Lliw;

    sget-object v1, Lljq;->b:Lljq;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lljg;->h(Lljq;Lljr;Lliw;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v6, Ladtr;->a:Ladtr;

    :cond_6
    :goto_3
    return-object v6
.end method

.method public final g(Lljr;)V
    .locals 4

    iget-object v0, p0, Lljg;->c:Llfe;

    invoke-interface {v0}, Llfe;->ae()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lljg;->d:Laeck;

    new-instance v1, Ljbl;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Ljbl;-><init>(Lljg;Lljr;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    return-void
.end method
