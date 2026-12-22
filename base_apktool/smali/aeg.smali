.class public final Laeg;
.super Laeo;
.source "PG"

# interfaces
.implements Ldbg;
.implements Ldaf;


# instance fields
.field public a:Laib;

.field public b:Laei;

.field public c:Laej;

.field public d:Ladwy;

.field public e:Laet;

.field public final f:Ldae;

.field public g:Lckn;

.field public h:Laeb;

.field public i:Lhro;

.field public j:Lhro;

.field public k:Lhro;

.field private l:J

.field private final m:Ladxj;

.field private final n:Ladxj;


# direct methods
.method public constructor <init>(Laib;Lhro;Lhro;Lhro;Laei;Laej;Laet;Ladwy;Laeb;)V
    .locals 0

    invoke-direct {p0}, Laeo;-><init>()V

    iput-object p1, p0, Laeg;->a:Laib;

    iput-object p2, p0, Laeg;->i:Lhro;

    iput-object p3, p0, Laeg;->j:Lhro;

    iput-object p4, p0, Laeg;->k:Lhro;

    iput-object p5, p0, Laeg;->b:Laei;

    iput-object p6, p0, Laeg;->c:Laej;

    iput-object p8, p0, Laeg;->d:Ladwy;

    iput-object p9, p0, Laeg;->h:Laeb;

    iput-object p7, p0, Laeg;->e:Laet;

    sget-object p1, Ladx;->a:Lcdt;

    new-instance p2, Ladtf;

    invoke-direct {p2, p1, p7}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ldah;

    iget-object p3, p2, Ladtf;->a:Ljava/lang/Object;

    check-cast p3, Lcdt;

    invoke-direct {p1, p3}, Ldah;-><init>(Lcdt;)V

    iget-object p3, p2, Ladtf;->a:Ljava/lang/Object;

    check-cast p3, Lcdt;

    iget-object p2, p2, Ladtf;->b:Ljava/lang/Object;

    invoke-virtual {p1, p3, p2}, Ldah;->b(Lcdt;Ljava/lang/Object;)V

    iput-object p1, p0, Laeg;->f:Ldae;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Laeg;->l:J

    const/4 p1, 0x0

    const p2, 0x7fffffff

    invoke-static {p1, p2, p1, p2}, Ldpx;->d(IIII)J

    new-instance p1, Lwq;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lwq;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Laeg;->m:Ladxj;

    new-instance p1, Lwq;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lwq;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Laeg;->n:Ladxj;

    return-void
.end method


# virtual methods
.method public final a()Lckn;
    .locals 3

    iget-object v0, p0, Laeg;->a:Laib;

    invoke-virtual {v0}, Laib;->d()Lahv;

    move-result-object v0

    sget-object v1, Lady;->a:Lady;

    sget-object v2, Lady;->b:Lady;

    invoke-interface {v0, v1, v2}, Lahv;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laeg;->b:Laei;

    iget-object v0, v0, Laei;->b:Ladz;

    iget-object v0, v0, Ladz;->c:Ladt;

    if-nez v0, :cond_1

    iget-object p0, p0, Laeg;->c:Laej;

    iget-object p0, p0, Laej;->c:Ladz;

    iget-object p0, p0, Ladz;->c:Ladt;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laeg;->c:Laej;

    iget-object v0, v0, Laej;->c:Ladz;

    iget-object v0, v0, Ladz;->c:Ladt;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v0, Ladt;->a:Lckn;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Laeg;->b:Laei;

    iget-object p0, p0, Laei;->b:Ladz;

    iget-object p0, p0, Ladz;->c:Ladt;

    if-eqz p0, :cond_4

    :cond_3
    iget-object v1, p0, Ladt;->a:Lckn;

    :cond_4
    :goto_0
    return-object v1
.end method

.method public final d()Ldae;
    .locals 0

    iget-object p0, p0, Laeg;->f:Ldae;

    return-object p0
.end method

.method public final fD()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Laeg;->l:J

    return-void
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget-object v0, v1, Laeg;->a:Laib;

    invoke-virtual {v0}, Laib;->e()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Laeg;->a:Laib;

    invoke-virtual {v2}, Laib;->g()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iput-object v3, v1, Laeg;->g:Lckn;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Laeg;->g:Lckn;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Laeg;->a()Lckn;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lckl;->a:Lckn;

    :cond_1
    iput-object v0, v1, Laeg;->g:Lckn;

    :cond_2
    :goto_0
    invoke-interface {v11}, Lcyk;->fW()Z

    move-result v0

    const-wide v4, 0xffffffffL

    const/16 v2, 0x20

    if-eqz v0, :cond_3

    invoke-interface/range {p2 .. p4}, Lcyf;->x(J)Lczd;

    move-result-object v0

    iget v3, v0, Lczd;->a:I

    iget v6, v0, Lczd;->b:I

    int-to-long v7, v3

    shl-long/2addr v7, v2

    int-to-long v9, v6

    and-long/2addr v9, v4

    or-long/2addr v7, v9

    iput-wide v7, v1, Laeg;->l:J

    shr-long v1, v7, v2

    and-long/2addr v7, v4

    new-instance v3, Lsc;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lsc;-><init>(Ljava/lang/Object;I)V

    long-to-int v0, v1

    long-to-int v1, v7

    sget-object v2, Laduk;->a:Laduk;

    invoke-interface {v11, v0, v1, v2, v3}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v1, Laeg;->d:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v6, 0xf

    if-eqz v0, :cond_14

    iget-object v0, v1, Laeg;->h:Laeb;

    iget-object v7, v0, Laeb;->e:Lhro;

    iget-object v8, v0, Laeb;->a:Laet;

    iget-object v9, v0, Laeb;->f:Lhro;

    iget-object v10, v0, Laeb;->b:Laib;

    iget-object v12, v0, Laeb;->c:Laei;

    iget-object v13, v0, Laeb;->d:Laej;

    iget-object v0, v0, Laeb;->g:Lhro;

    sget-object v14, Laee;->a:Ladxj;

    const/4 v14, 0x1

    const/4 v15, 0x3

    move/from16 v16, v2

    if-eqz v7, :cond_5

    new-instance v2, Lnq;

    invoke-direct {v2, v12, v13, v15}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, Laet;->h()Z

    move-result v17

    if-eqz v17, :cond_4

    move-wide/from16 v17, v4

    iget v4, v8, Laet;->c:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-wide/from16 v17, v4

    move-object v4, v3

    :goto_1
    new-instance v5, Lafi;

    invoke-direct {v5, v12, v13, v14, v3}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v7, v2, v4, v3, v5}, Lhro;->c(Ladxj;Ljava/lang/Object;Lagb;Ladxj;)Lccv;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-wide/from16 v17, v4

    move-object v2, v3

    :goto_2
    if-eqz v9, :cond_7

    new-instance v4, Lnq;

    const/4 v5, 0x4

    invoke-direct {v4, v12, v13, v5}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, Laet;->h()Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v8, Laet;->d:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v5, v3

    :goto_3
    iget-object v7, v8, Laet;->p:Lafx;

    new-instance v15, Lnq;

    const/4 v3, 0x5

    invoke-direct {v15, v12, v13, v3}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v4, v5, v7, v15}, Lhro;->c(Ladxj;Ljava/lang/Object;Lagb;Ladxj;)Lccv;

    move-result-object v3

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v10}, Laib;->e()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lady;->a:Lady;

    if-ne v4, v5, :cond_9

    iget-object v4, v12, Laei;->b:Ladz;

    iget-object v4, v4, Ladz;->d:Laer;

    if-eqz v4, :cond_8

    new-instance v5, Lcpu;

    iget-wide v9, v4, Laer;->b:J

    invoke-direct {v5, v9, v10}, Lcpu;-><init>(J)V

    goto :goto_5

    :cond_8
    iget-object v4, v13, Laej;->c:Ladz;

    iget-object v4, v4, Ladz;->d:Laer;

    if-eqz v4, :cond_b

    new-instance v5, Lcpu;

    iget-wide v9, v4, Laer;->b:J

    invoke-direct {v5, v9, v10}, Lcpu;-><init>(J)V

    goto :goto_5

    :cond_9
    iget-object v4, v13, Laej;->c:Ladz;

    iget-object v4, v4, Ladz;->d:Laer;

    if-eqz v4, :cond_a

    new-instance v5, Lcpu;

    iget-wide v9, v4, Laer;->b:J

    invoke-direct {v5, v9, v10}, Lcpu;-><init>(J)V

    goto :goto_5

    :cond_a
    iget-object v4, v12, Laei;->b:Ladz;

    iget-object v4, v4, Ladz;->d:Laer;

    if-eqz v4, :cond_b

    new-instance v5, Lcpu;

    iget-wide v9, v4, Laer;->b:J

    invoke-direct {v5, v9, v10}, Lcpu;-><init>(J)V

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    if-eqz v0, :cond_d

    new-instance v4, Lwk;

    invoke-direct {v4, v6}, Lwk;-><init>(I)V

    invoke-virtual {v8}, Laet;->h()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-wide v6, v8, Laet;->e:J

    new-instance v9, Lcpu;

    invoke-direct {v9, v6, v7}, Lcpu;-><init>(J)V

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    :goto_6
    new-instance v6, Laom;

    invoke-direct {v6, v5, v12, v13, v14}, Laom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v9, v5, v6}, Lhro;->c(Ladxj;Ljava/lang/Object;Lagb;Ladxj;)Lccv;

    move-result-object v0

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    new-instance v10, Laed;

    invoke-direct {v10, v8, v2, v3, v0}, Laed;-><init>(Laet;Lccv;Lccv;Lccv;)V

    invoke-interface/range {p2 .. p4}, Lcyf;->x(J)Lczd;

    move-result-object v7

    iget v0, v7, Lczd;->a:I

    iget v2, v7, Lczd;->b:I

    int-to-long v3, v0

    shl-long v3, v3, v16

    int-to-long v5, v2

    and-long v5, v5, v17

    iget-wide v8, v1, Laeg;->l:J

    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    cmp-long v0, v8, v12

    or-long/2addr v3, v5

    if-nez v0, :cond_e

    move-wide v8, v3

    :cond_e
    iget-object v0, v1, Laeg;->i:Lhro;

    if-eqz v0, :cond_f

    iget-object v2, v1, Laeg;->m:Ladxj;

    new-instance v5, Ladh;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v8, v9, v6}, Ladh;-><init>(Ljava/lang/Object;JI)V

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6, v6, v5}, Lhro;->c(Ladxj;Ljava/lang/Object;Lagb;Ladxj;)Lccv;

    move-result-object v5

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_10

    invoke-interface {v5}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqi;

    iget-wide v3, v0, Ldqi;->a:J

    :cond_10
    move-wide/from16 v12, p3

    invoke-static {v12, v13, v3, v4}, Ldpx;->e(JJ)J

    move-result-wide v5

    iget-object v0, v1, Laeg;->j:Lhro;

    if-eqz v0, :cond_11

    new-instance v2, Lwk;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lwk;-><init>(I)V

    new-instance v3, Ladh;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v8, v9, v4}, Ladh;-><init>(Ljava/lang/Object;JI)V

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v4, v3}, Lhro;->c(Ladxj;Ljava/lang/Object;Lagb;Ladxj;)Lccv;

    move-result-object v0

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqg;

    iget-wide v2, v0, Ldqg;->a:J

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_9
    iget-object v0, v1, Laeg;->k:Lhro;

    if-eqz v0, :cond_13

    iget-object v12, v1, Laeg;->n:Ladxj;

    iget-object v13, v1, Laeg;->e:Laet;

    invoke-virtual {v13}, Laet;->h()Z

    move-result v14

    if-eqz v14, :cond_12

    iget-wide v13, v13, Laet;->f:J

    new-instance v4, Ldqg;

    invoke-direct {v4, v13, v14}, Ldqg;-><init>(J)V

    :cond_12
    iget-object v13, v1, Laeg;->e:Laet;

    iget-object v13, v13, Laet;->q:Lafy;

    new-instance v14, Lsc;

    const/16 v15, 0xe

    invoke-direct {v14, v1, v15}, Lsc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v12, v4, v13, v14}, Lhro;->c(Ladxj;Ljava/lang/Object;Lagb;Ladxj;)Lccv;

    move-result-object v0

    goto :goto_a

    :cond_13
    move-object v0, v4

    :goto_a
    shr-long v12, v5, v16

    and-long v14, v5, v17

    move-wide/from16 v19, v8

    move-wide v8, v2

    move-wide/from16 v3, v19

    move-object v2, v0

    new-instance v0, Laef;

    invoke-direct/range {v0 .. v10}, Laef;-><init>(Laeg;Lccv;JJLczd;JLadxj;)V

    long-to-int v1, v12

    long-to-int v2, v14

    sget-object v3, Laduk;->a:Laduk;

    invoke-interface {v11, v1, v2, v3, v0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object v0

    goto :goto_b

    :cond_14
    move-wide/from16 v12, p3

    invoke-interface/range {p2 .. p4}, Lcyf;->x(J)Lczd;

    move-result-object v0

    iget v1, v0, Lczd;->a:I

    iget v2, v0, Lczd;->b:I

    new-instance v3, Lsc;

    invoke-direct {v3, v0, v6}, Lsc;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Laduk;->a:Laduk;

    invoke-interface {v11, v1, v2, v0, v3}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object v0

    :goto_b
    return-object v0
.end method

.method public final g(Lcxj;)V
    .locals 0

    return-void
.end method

.method public final synthetic h(J)V
    .locals 0

    return-void
.end method
