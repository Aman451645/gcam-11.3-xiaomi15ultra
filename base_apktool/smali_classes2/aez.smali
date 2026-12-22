.class final Laez;
.super Laeo;
.source "PG"


# instance fields
.field public a:Lafv;

.field public b:Lckn;

.field private c:J

.field private d:J

.field private e:Z

.field private final f:Lcaw;


# direct methods
.method public constructor <init>(Lafv;Lckn;)V
    .locals 1

    invoke-direct {p0}, Laeo;-><init>()V

    iput-object p1, p0, Laez;->a:Lafv;

    iput-object p2, p0, Laez;->b:Lckn;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Laez;->c:J

    const/4 p1, 0x0

    const p2, 0x7fffffff

    invoke-static {p1, p2, p1, p2}, Ldpx;->d(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Laez;->d:J

    sget-object p1, Lcby;->c:Lcby;

    new-instance p2, Lcbg;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Laez;->f:Lcaw;

    return-void
.end method


# virtual methods
.method public final a(Laex;)V
    .locals 0

    iget-object p0, p0, Laez;->f:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final fD()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Laez;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Laez;->e:Z

    return-void
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v7, p3

    invoke-interface/range {p1 .. p1}, Lcyk;->fW()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-wide v7, v1, Laez;->d:J

    iput-boolean v2, v1, Laez;->e:Z

    invoke-interface/range {p2 .. p4}, Lcyf;->x(J)Lczd;

    move-result-object v0

    :goto_0
    move-object v9, v0

    goto :goto_2

    :cond_0
    iget-boolean v0, v1, Laez;->e:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, Laez;->d:J

    goto :goto_1

    :cond_1
    move-wide v3, v7

    :goto_1
    move-object/from16 v0, p2

    invoke-interface {v0, v3, v4}, Lcyf;->x(J)Lczd;

    move-result-object v0

    goto :goto_0

    :goto_2
    iget v0, v9, Lczd;->a:I

    int-to-long v3, v0

    iget v0, v9, Lczd;->b:I

    int-to-long v5, v0

    invoke-interface/range {p1 .. p1}, Lcyk;->fW()Z

    move-result v0

    const/16 v10, 0x20

    shl-long/2addr v3, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v5, v11

    or-long v13, v3, v5

    if-eqz v0, :cond_2

    iput-wide v13, v1, Laez;->c:J

    move-object v4, v1

    move/from16 p2, v10

    move-wide v15, v11

    move-wide v0, v13

    goto/16 :goto_5

    :cond_2
    iget-wide v3, v1, Laez;->c:J

    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    move-wide v3, v13

    :cond_3
    iget-object v0, v1, Laez;->f:Lcaw;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laex;

    if-eqz v0, :cond_7

    iget-object v5, v0, Laex;->a:Lafo;

    invoke-virtual {v5}, Lafo;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldqi;

    move/from16 p2, v10

    move-wide v15, v11

    iget-wide v10, v6, Ldqi;->a:J

    invoke-static {v3, v4, v10, v11}, La;->y(JJ)Z

    move-result v6

    const/4 v10, 0x0

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lafo;->k()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    move v2, v10

    :cond_5
    invoke-virtual {v5}, Lafo;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldqi;

    iget-wide v11, v6, Ldqi;->a:J

    invoke-static {v3, v4, v11, v12}, La;->y(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    if-nez v2, :cond_6

    move-object v4, v1

    move-object v1, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lafo;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldqi;

    iget-wide v5, v2, Ldqi;->a:J

    iput-wide v5, v0, Laex;->b:J

    invoke-virtual {v1}, Lckz;->N()Laeck;

    move-result-object v11

    move-object v1, v0

    new-instance v0, Laey;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v2, v3

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Laey;-><init>(Laex;JLaez;Ladvm;I)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v11, v3, v10, v0, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :goto_3
    move-object v0, v1

    goto :goto_4

    :cond_7
    move-wide v2, v3

    move/from16 p2, v10

    move-wide v15, v11

    move-object v4, v1

    new-instance v0, Laex;

    new-instance v1, Lafo;

    new-instance v5, Ldqi;

    invoke-direct {v5, v2, v3}, Ldqi;-><init>(J)V

    sget-object v6, Laii;->h:Lvz;

    new-instance v10, Ldqi;

    const-wide v11, 0x100000001L

    invoke-direct {v10, v11, v12}, Ldqi;-><init>(J)V

    const-string v11, "Animatable"

    invoke-direct {v1, v5, v6, v10, v11}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Laex;-><init>(Lafo;J)V

    :goto_4
    invoke-virtual {v4, v0}, Laez;->a(Laex;)V

    iget-object v0, v0, Laex;->a:Lafo;

    invoke-virtual {v0}, Lafo;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqi;

    iget-wide v0, v0, Ldqi;->a:J

    invoke-static {v7, v8, v0, v1}, Ldpx;->e(JJ)J

    move-result-wide v0

    :goto_5
    shr-long v2, v0, p2

    and-long/2addr v0, v15

    long-to-int v2, v2

    long-to-int v5, v0

    new-instance v0, Laew;

    move-object/from16 v6, p1

    move-object v1, v4

    move-object v7, v9

    move v4, v2

    move-wide v2, v13

    invoke-direct/range {v0 .. v7}, Laew;-><init>(Laez;JIILcyk;Lczd;)V

    invoke-static {v6, v4, v5, v0}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object v0

    return-object v0
.end method

.method public final fy()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laez;->a(Laex;)V

    return-void
.end method
