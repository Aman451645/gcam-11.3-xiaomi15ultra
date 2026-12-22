.class public final synthetic Lbee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ldkt;

.field public final synthetic b:Lbey;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lbfw;

.field public final synthetic g:Ldon;

.field public final synthetic h:Lcla;

.field public final synthetic i:Lcla;

.field public final synthetic j:Lcla;

.field public final synthetic k:Lcla;

.field public final synthetic l:Lbmd;

.field public final synthetic m:Z

.field public final synthetic n:Ldgy;

.field public final synthetic o:Laeck;

.field public final synthetic p:Ladxj;

.field public final synthetic q:Ldof;

.field public final synthetic r:Ldpy;

.field public final synthetic s:Lbcw;


# direct methods
.method public synthetic constructor <init>(Ldkt;Lbey;IIZLbfw;Ldon;Lcla;Lcla;Lcla;Lcla;Lbcw;Lbmd;ZLdgy;Laeck;Ladxj;Ldof;Ldpy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbee;->a:Ldkt;

    iput-object p2, p0, Lbee;->b:Lbey;

    iput p3, p0, Lbee;->c:I

    iput p4, p0, Lbee;->d:I

    iput-boolean p5, p0, Lbee;->e:Z

    iput-object p6, p0, Lbee;->f:Lbfw;

    iput-object p7, p0, Lbee;->g:Ldon;

    iput-object p8, p0, Lbee;->h:Lcla;

    iput-object p9, p0, Lbee;->i:Lcla;

    iput-object p10, p0, Lbee;->j:Lcla;

    iput-object p11, p0, Lbee;->k:Lcla;

    iput-object p12, p0, Lbee;->s:Lbcw;

    iput-object p13, p0, Lbee;->l:Lbmd;

    iput-boolean p14, p0, Lbee;->m:Z

    iput-object p15, p0, Lbee;->n:Ldgy;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbee;->o:Laeck;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbee;->p:Ladxj;

    move-object/from16 p1, p18

    iput-object p1, p0, Lbee;->q:Ldof;

    move-object/from16 p1, p19

    iput-object p1, p0, Lbee;->r:Ldpy;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    and-int/2addr v2, v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    invoke-interface {v1, v3, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v12, v0, Lbee;->e:Z

    iget v10, v0, Lbee;->d:I

    iget v9, v0, Lbee;->c:I

    iget-object v13, v0, Lbee;->b:Lbey;

    iget-object v8, v0, Lbee;->a:Ldkt;

    if-ne v10, v4, :cond_1

    move v11, v4

    goto :goto_1

    :cond_1
    move v11, v6

    :goto_1
    invoke-static {v9, v10}, Lcbl;->Q(II)V

    new-instance v7, Lbfx;

    invoke-direct/range {v7 .. v13}, Lbfx;-><init>(Ldkt;IIZZLbey;)V

    move/from16 v24, v10

    invoke-interface {v1, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lbei;

    invoke-direct {v3, v13, v4}, Lbei;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v0, Lbee;->g:Ldon;

    iget-object v5, v0, Lbee;->f:Lbfw;

    check-cast v3, Ladwy;

    invoke-virtual {v5}, Lbfw;->c()Lara;

    move-result-object v6

    sget-wide v8, Ldks;->a:J

    iget-wide v8, v2, Ldon;->b:J

    const/16 v10, 0x20

    shr-long v11, v8, v10

    iget-wide v14, v5, Lbfw;->a:J

    move-object/from16 v16, v5

    shr-long v4, v14, v10

    long-to-int v10, v11

    long-to-int v4, v4

    if-ne v10, v4, :cond_5

    const-wide v4, 0xffffffffL

    and-long v11, v8, v4

    and-long/2addr v14, v4

    long-to-int v4, v11

    long-to-int v5, v14

    if-eq v4, v5, :cond_4

    move v10, v4

    goto :goto_2

    :cond_4
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_5
    :goto_2
    move-object/from16 v4, v16

    iput-wide v8, v4, Lbfw;->a:J

    iget-object v5, v2, Ldon;->a:Ldjq;

    invoke-static {v5}, Lbgg;->c(Ldjq;)Ldoq;

    move-result-object v5

    invoke-virtual {v6}, Lara;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    const/4 v8, 0x1

    if-ne v6, v8, :cond_6

    new-instance v6, Lbet;

    invoke-direct {v6, v4, v10, v5, v3}, Lbet;-><init>(Lbfw;ILdoq;Ladwy;)V

    goto :goto_3

    :cond_6
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_7
    new-instance v6, Lbgi;

    invoke-direct {v6, v4, v10, v5, v3}, Lbgi;-><init>(Lbfw;ILdoq;Ladwy;)V

    :goto_3
    iget-object v3, v0, Lbee;->r:Ldpy;

    iget-object v4, v0, Lbee;->q:Ldof;

    iget-object v5, v0, Lbee;->p:Ladxj;

    iget-object v8, v0, Lbee;->o:Laeck;

    iget-object v9, v0, Lbee;->n:Ldgy;

    iget-boolean v10, v0, Lbee;->m:Z

    iget-object v14, v0, Lbee;->l:Lbmd;

    iget-object v11, v0, Lbee;->s:Lbcw;

    iget-object v12, v0, Lbee;->k:Lcla;

    iget-object v15, v0, Lbee;->j:Lcla;

    move-object/from16 v20, v2

    iget-object v2, v0, Lbee;->i:Lcla;

    iget-object v0, v0, Lbee;->h:Lcla;

    sget-object v16, Lamh;->a:Lbzj;

    move-object/from16 v22, v3

    sget-object v3, Lcla;->e:Lckx;

    move-object/from16 v21, v4

    new-instance v4, Lami;

    invoke-direct {v4}, Lami;-><init>()V

    invoke-interface {v7, v4}, Lcla;->a(Lcla;)Lcla;

    move-result-object v25

    const/16 v31, 0x0

    const v32, 0xfefff

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    invoke-static/range {v25 .. v32}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object v4

    invoke-interface {v4, v6}, Lcla;->a(Lcla;)Lcla;

    move-result-object v4

    invoke-interface {v4, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v0, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v0, v3}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v0, v15}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v0, v12}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    new-instance v2, Lbcu;

    invoke-direct {v2, v11}, Lbcu;-><init>(Lbcw;)V

    invoke-interface {v0, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    move-object v15, v13

    new-instance v13, Lbef;

    move-object/from16 v19, v5

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move/from16 v16, v10

    move-object/from16 v23, v11

    invoke-direct/range {v13 .. v24}, Lbef;-><init>(Lbmd;Lbey;ZLdgy;Laeck;Ladxj;Ldon;Ldof;Ldpy;Lbcw;I)V

    const v2, 0x54340ce8

    invoke-static {v2, v13, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v0, v2, v1, v3}, La;->bg(Lcla;Ladxn;Lbza;I)V

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Lbza;->s()V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
