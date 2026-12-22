.class public final Lakw;
.super Lckz;
.source "PG"

# interfaces
.implements Ldax;
.implements Lddd;


# instance fields
.field public a:Lcrd;

.field public b:F

.field public c:Lcok;

.field public d:Lcpo;

.field private final e:Lamz;

.field private f:Ladwy;


# direct methods
.method public constructor <init>(FLcok;Lcpo;)V
    .locals 1

    invoke-direct {p0}, Lckz;-><init>()V

    new-instance v0, Lamz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lakw;->e:Lamz;

    iput p1, p0, Lakw;->b:F

    iput-object p2, p0, Lakw;->c:Lcok;

    iput-object p3, p0, Lakw;->d:Lcpo;

    return-void
.end method


# virtual methods
.method public final fq(Ldiy;)V
    .locals 1

    iget-object p0, p0, Lakw;->d:Lcpo;

    sget-object v0, Ldiu;->V:Ldix;

    invoke-interface {p1, v0, p0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final p(Ldbr;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ldbr;->r()V

    iget-object v2, v0, Lakw;->d:Lcpo;

    invoke-virtual {v1}, Ldbr;->o()J

    move-result-wide v3

    invoke-virtual {v1}, Ldbr;->p()Ldqj;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v1}, Lcpo;->a(JLdqj;Ldpy;)Lcpf;

    move-result-object v2

    iget v3, v0, Lakw;->b:F

    iget-object v6, v0, Lakw;->c:Lcok;

    iget-object v4, v0, Lakw;->f:Ladwy;

    if-nez v4, :cond_0

    new-instance v4, Lmm;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lmm;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Lakw;->f:Ladwy;

    :cond_0
    move-object v7, v4

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    const/high16 v8, 0x7fc00000    # Float.NaN

    if-nez v5, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    invoke-static {v3, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    invoke-interface {v1, v3}, Lcqy;->fK(F)F

    move-result v3

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v3, v9

    :goto_0
    cmpl-float v5, v3, v4

    if-lez v5, :cond_c

    invoke-interface {v1}, Lcqy;->o()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcnw;->a(J)F

    move-result v5

    cmpl-float v4, v5, v4

    if-lez v4, :cond_c

    iget-object v0, v0, Lakw;->e:Lamz;

    iget-object v4, v0, Lamz;->c:Lcok;

    invoke-static {v6, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lamz;->d:Lcpf;

    invoke-static {v2, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lamz;->e:Ladxn;

    if-nez v4, :cond_a

    :cond_3
    iput-object v6, v0, Lamz;->c:Lcok;

    iput-object v2, v0, Lamz;->d:Lcpf;

    instance-of v4, v2, Lcpc;

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    check-cast v2, Lcpc;

    iget-object v4, v2, Lcpc;->a:Lcoe;

    invoke-virtual {v4}, Lcoe;->b()Lcnu;

    move-result-object v13

    invoke-virtual {v0}, Lamz;->a()Lcoe;

    move-result-object v14

    invoke-virtual {v14}, Lcoe;->k()V

    invoke-virtual {v14, v13}, Lcoe;->r(Lcnu;)V

    invoke-virtual {v14, v14, v4, v10}, Lcoe;->p(Lcoe;Lcoe;I)V

    iget v4, v13, Lcnu;->d:F

    iget v11, v13, Lcnu;->b:F

    sub-float/2addr v4, v11

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v4, v11

    iget v11, v13, Lcnu;->e:F

    iget v12, v13, Lcnu;->c:F

    sub-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    instance-of v12, v6, Lcpm;

    float-to-int v4, v4

    int-to-long v9, v4

    float-to-int v4, v11

    move-wide/from16 v16, v9

    int-to-long v8, v4

    const/16 v4, 0x20

    shl-long v16, v16, v4

    const-wide v18, 0xffffffffL

    and-long v8, v8, v18

    or-long v9, v16, v8

    if-eqz v12, :cond_4

    instance-of v4, v6, Lcpa;

    if-nez v4, :cond_4

    instance-of v4, v6, Lcph;

    if-nez v4, :cond_4

    instance-of v4, v6, Lcpt;

    if-nez v4, :cond_4

    new-instance v4, Lamy;

    move-object v5, v2

    move-object v8, v13

    move-object v11, v14

    invoke-direct/range {v4 .. v11}, Lamy;-><init>(Lcpc;Lcok;Ladwy;Lcnu;JLcoe;)V

    goto/16 :goto_3

    :cond_4
    move-object v8, v13

    instance-of v4, v6, Lcpq;

    if-eqz v4, :cond_5

    move-object v4, v6

    check-cast v4, Lcpq;

    iget-wide v12, v4, Lcpq;->a:J

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide v15, v12

    invoke-static/range {v15 .. v21}, Lcon;->h(JFFFFI)J

    move-result-wide v12

    new-instance v4, Lcoh;

    const/4 v7, 0x5

    invoke-direct {v4, v12, v13, v7}, Lcoh;-><init>(JI)V

    move-object v15, v4

    move v12, v5

    :goto_1
    move-object v13, v8

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    const/4 v15, 0x0

    goto :goto_1

    :goto_2
    new-instance v8, Ladyp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/high16 v11, 0x7fc00000    # Float.NaN

    iput v11, v8, Ladyp;->a:F

    move-wide v10, v9

    new-instance v9, Ladys;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lamv;

    move-object v5, v0

    move-object v7, v6

    move-object v6, v2

    invoke-direct/range {v4 .. v15}, Lamv;-><init>(Lamz;Lcpc;Lcok;Ladyp;Ladys;JILcnu;Lcoe;Lcoo;)V

    goto :goto_3

    :cond_6
    instance-of v4, v2, Lcpe;

    if-eqz v4, :cond_9

    check-cast v2, Lcpe;

    iget-object v9, v2, Lcpe;->a:Lcnv;

    invoke-static {v9}, Lcbl;->m(Lcnv;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v4, Larf;

    const/4 v2, 0x0

    invoke-direct {v4, v9, v6, v5, v2}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v0}, Lamz;->a()Lcoe;

    move-result-object v7

    iget-object v4, v0, Lamz;->f:Lcoe;

    if-nez v4, :cond_8

    new-instance v4, Lcoe;

    invoke-direct {v4, v2}, Lcoe;-><init>([B)V

    iput-object v4, v0, Lamz;->f:Lcoe;

    :cond_8
    move-object v8, v4

    new-instance v5, Ladyp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/high16 v11, 0x7fc00000    # Float.NaN

    iput v11, v5, Ladyp;->a:F

    move-object v10, v6

    new-instance v6, Ladys;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lbvg;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Lbvg;-><init>(Ladyp;Ladys;Lcoe;Lcoe;Lcnv;Lcok;I)V

    goto :goto_3

    :cond_9
    instance-of v2, v2, Lcpd;

    if-eqz v2, :cond_b

    new-instance v4, Lamx;

    const/4 v15, 0x0

    invoke-direct {v4, v6, v15}, Lamx;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iput-object v4, v0, Lamz;->e:Ladxn;

    :cond_a
    iget-object v0, v0, Lamz;->e:Ladxn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_c
    :goto_4
    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lakw;->a:Lcrd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcdt;->C(Ldar;)Ldcx;

    move-result-object v2

    check-cast v2, Ldef;

    iget-object v2, v2, Ldef;->r:Lcou;

    invoke-interface {v2, v0}, Lcou;->b(Lcrd;)V

    iput-object v1, p0, Lakw;->a:Lcrd;

    :cond_0
    iput-object v1, p0, Lakw;->f:Ladwy;

    return-void
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
