.class public final Lbux;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:F

.field public static final b:F = 40.0f

.field public static final c:F = 16.0f

.field public static final d:F = 16.0f

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lbve;->a:F

    sput v0, Lbux;->a:F

    new-instance v0, Lawv;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {v0, v2, v1, v2, v1}, Lawv;-><init>(FFFF)V

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Lbux;->e:F

    sput v0, Lbux;->f:F

    sput v2, Lbux;->g:F

    const/high16 v0, 0x42000000    # 32.0f

    sput v0, Lbux;->h:F

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, Lbux;->i:F

    sput v0, Lbux;->j:F

    return-void
.end method

.method public static final a()F
    .locals 1

    sget-object v0, Lbrm;->a:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    :goto_0
    return v0
.end method

.method public static final b(JJJJLbza;I)Lbuw;
    .locals 27

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcof;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p0

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    invoke-static {}, Lcof;->c()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p2

    :goto_1
    and-int/lit8 v4, p9, 0x4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_2

    invoke-static {}, Lcof;->c()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    move-wide v7, v5

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    invoke-static {}, Lcof;->c()J

    move-result-wide v5

    :cond_3
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_4

    invoke-static {}, Lcof;->c()J

    move-result-wide v9

    goto :goto_3

    :cond_4
    move-wide/from16 v9, p4

    :goto_3
    and-int/lit8 v4, p9, 0x20

    if-eqz v4, :cond_5

    invoke-static {}, Lcof;->c()J

    move-result-wide v11

    goto :goto_4

    :cond_5
    move-wide/from16 v11, p6

    :goto_4
    invoke-static/range {p8 .. p8}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v4

    iget-object v13, v4, Lbok;->ad:Lbuw;

    if-nez v13, :cond_6

    new-instance v13, Lbuw;

    const/16 v14, 0x24

    invoke-static {v4, v14}, Lbol;->b(Lbok;I)J

    move-result-wide v14

    move-wide/from16 p0, v0

    const/16 v0, 0x12

    invoke-static {v4, v0}, Lbol;->b(Lbok;I)J

    move-result-wide v16

    const/16 v1, 0x11

    invoke-static {v4, v1}, Lbol;->b(Lbok;I)J

    move-result-wide v18

    const/4 v1, 0x0

    const/16 v20, 0xe

    const v21, 0x3dcccccd    # 0.1f

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 p7, v1

    move-wide/from16 p2, v18

    move/from16 p8, v20

    move/from16 p4, v21

    move/from16 p5, v22

    move/from16 p6, v23

    invoke-static/range {p2 .. p8}, Lcon;->h(JFFFFI)J

    move-result-wide v18

    invoke-static {v4, v0}, Lbol;->b(Lbok;I)J

    move-result-wide v0

    const/16 v20, 0x0

    const/16 v21, 0xe

    const v22, 0x3ec28f5c    # 0.38f

    const/16 v24, 0x0

    move-wide/from16 p2, v0

    move/from16 p7, v20

    move/from16 p8, v21

    move/from16 p4, v22

    move/from16 p5, v23

    move/from16 p6, v24

    invoke-static/range {p2 .. p8}, Lcon;->h(JFFFFI)J

    move-result-wide v20

    const/16 v0, 0x19

    invoke-static {v4, v0}, Lbol;->b(Lbok;I)J

    move-result-wide v22

    const/16 v0, 0x9

    invoke-static {v4, v0}, Lbol;->b(Lbok;I)J

    move-result-wide v24

    invoke-direct/range {v13 .. v25}, Lbuw;-><init>(JJJJJJ)V

    iput-object v13, v4, Lbok;->ad:Lbuw;

    goto :goto_5

    :cond_6
    move-wide/from16 p0, v0

    :goto_5
    const-wide/16 v0, 0x10

    cmp-long v4, p0, v0

    if-eqz v4, :cond_7

    move-wide/from16 v15, p0

    goto :goto_6

    :cond_7
    iget-wide v14, v13, Lbuw;->a:J

    move-wide v15, v14

    :goto_6
    cmp-long v4, v2, v0

    if-nez v4, :cond_8

    iget-wide v2, v13, Lbuw;->b:J

    :cond_8
    move-wide/from16 v17, v2

    cmp-long v2, v7, v0

    if-nez v2, :cond_9

    iget-wide v7, v13, Lbuw;->c:J

    :cond_9
    move-wide/from16 v19, v7

    cmp-long v2, v5, v0

    if-nez v2, :cond_a

    iget-wide v5, v13, Lbuw;->d:J

    :cond_a
    move-wide/from16 v21, v5

    cmp-long v2, v9, v0

    if-nez v2, :cond_b

    iget-wide v9, v13, Lbuw;->e:J

    :cond_b
    move-wide/from16 v23, v9

    cmp-long v0, v11, v0

    if-nez v0, :cond_c

    iget-wide v11, v13, Lbuw;->f:J

    :cond_c
    move-wide/from16 v25, v11

    new-instance v14, Lbuw;

    invoke-direct/range {v14 .. v26}, Lbuw;-><init>(JJJJJJ)V

    return-object v14
.end method
