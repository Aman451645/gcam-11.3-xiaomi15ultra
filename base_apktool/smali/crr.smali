.class public final Lcrr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:J

.field private final g:I

.field private final h:Z

.field private final i:Ljava/util/ArrayList;

.field private final j:Lcrq;

.field private k:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFFJIZI)V
    .locals 11

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    sget-object v0, Lcqd;->a:[F

    sget-object v0, Lcqd;->u:Lcqq;

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1, v0}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p6

    :goto_0
    and-int/lit8 v2, p10, 0x40

    if-eqz v2, :cond_1

    const/4 v2, 0x5

    goto :goto_1

    :cond_1
    move/from16 v2, p8

    :goto_1
    const/4 v3, 0x1

    and-int/lit8 v4, p10, 0x1

    if-ne v3, v4, :cond_2

    const-string p1, ""

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrr;->a:Ljava/lang/String;

    iput p2, p0, Lcrr;->b:F

    iput p3, p0, Lcrr;->c:F

    iput p4, p0, Lcrr;->d:F

    move/from16 p1, p5

    iput p1, p0, Lcrr;->e:F

    iput-wide v0, p0, Lcrr;->f:J

    iput v2, p0, Lcrr;->g:I

    move/from16 p1, p9

    iput-boolean p1, p0, Lcrr;->h:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcrr;->i:Ljava/util/ArrayList;

    new-instance v0, Lcrq;

    const/4 v9, 0x0

    const/16 v10, 0x3ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcrq;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    iput-object v0, p0, Lcrr;->j:Lcrq;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final e()Lcrq;
    .locals 1

    iget-object p0, p0, Lcrr;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcrq;

    return-object p0
.end method

.method private final f()V
    .locals 0

    iget-boolean p0, p0, Lcrr;->k:Z

    if-eqz p0, :cond_0

    const-string p0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {p0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final g(Lcrq;)Lcta;
    .locals 11

    new-instance v0, Lcta;

    iget-object v1, p0, Lcrq;->a:Ljava/lang/String;

    iget v2, p0, Lcrq;->b:F

    iget v3, p0, Lcrq;->c:F

    iget v4, p0, Lcrq;->d:F

    iget v5, p0, Lcrq;->e:F

    iget v6, p0, Lcrq;->f:F

    iget v7, p0, Lcrq;->g:F

    iget v8, p0, Lcrq;->h:F

    iget-object v9, p0, Lcrq;->i:Ljava/util/List;

    iget-object v10, p0, Lcrq;->j:Ljava/util/List;

    invoke-direct/range {v0 .. v10}, Lcta;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcrs;
    .locals 15

    invoke-direct {p0}, Lcrr;->f()V

    :goto_0
    iget-object v0, p0, Lcrr;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcrr;->d()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcrr;->a:Ljava/lang/String;

    iget v4, p0, Lcrr;->b:F

    iget v5, p0, Lcrr;->c:F

    iget v6, p0, Lcrr;->d:F

    iget v7, p0, Lcrr;->e:F

    iget-object v0, p0, Lcrr;->j:Lcrq;

    iget-wide v9, p0, Lcrr;->f:J

    iget v11, p0, Lcrr;->g:I

    iget-boolean v12, p0, Lcrr;->h:Z

    new-instance v2, Lcrs;

    invoke-static {v0}, Lcrr;->g(Lcrq;)Lcta;

    move-result-object v8

    sget-object v13, Lcrs;->b:Ljava/lang/Object;

    monitor-enter v13

    move-object v14, v13

    :try_start_0
    sget v13, Lcrs;->a:I

    add-int/lit8 v0, v13, 0x1

    sput v0, Lcrs;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    invoke-direct/range {v2 .. v13}, Lcrs;-><init>(Ljava/lang/String;FFFFLcta;JIZI)V

    iput-boolean v1, p0, Lcrr;->k:Z

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v14

    throw p0
.end method

.method public final b(Ljava/lang/String;FFFFFFFLjava/util/List;)V
    .locals 11

    invoke-direct {p0}, Lcrr;->f()V

    new-instance v0, Lcrq;

    const/16 v10, 0x200

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcrq;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    iget-object p0, p0, Lcrr;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/util/List;ILjava/lang/String;Lcok;FLcok;FFIIFFFF)V
    .locals 16

    invoke-direct/range {p0 .. p0}, Lcrr;->f()V

    invoke-direct/range {p0 .. p0}, Lcrr;->e()Lcrq;

    move-result-object v0

    iget-object v0, v0, Lcrq;->j:Ljava/util/List;

    new-instance v1, Lctf;

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lctf;-><init>(Ljava/lang/String;Ljava/util/List;ILcok;FLcok;FFIIFFFF)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-direct {p0}, Lcrr;->f()V

    iget-object v0, p0, Lcrr;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcrq;

    invoke-direct {p0}, Lcrr;->e()Lcrq;

    move-result-object p0

    iget-object p0, p0, Lcrq;->j:Ljava/util/List;

    invoke-static {v0}, Lcrr;->g(Lcrq;)Lcta;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
