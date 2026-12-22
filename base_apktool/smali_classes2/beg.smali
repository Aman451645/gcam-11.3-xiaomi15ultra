.class public final synthetic Lbeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ladxo;

.field public final synthetic b:Ldkt;

.field public final synthetic c:Lbey;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lbfw;

.field public final synthetic h:Ldon;

.field public final synthetic i:Lcla;

.field public final synthetic j:Lcla;

.field public final synthetic k:Lcla;

.field public final synthetic l:Lcla;

.field public final synthetic m:Lbmd;

.field public final synthetic n:Z

.field public final synthetic o:Ldgy;

.field public final synthetic p:Laeck;

.field public final synthetic q:Ladxj;

.field public final synthetic r:Ldof;

.field public final synthetic s:Ldpy;

.field public final synthetic t:Lbcw;

.field public final synthetic u:Ldos;


# direct methods
.method public synthetic constructor <init>(Ladxo;Ldkt;Lbey;IIZLbfw;Ldon;Ldos;Lcla;Lcla;Lcla;Lcla;Lbcw;Lbmd;ZLdgy;Laeck;Ladxj;Ldof;Ldpy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbeg;->a:Ladxo;

    iput-object p2, p0, Lbeg;->b:Ldkt;

    iput-object p3, p0, Lbeg;->c:Lbey;

    iput p4, p0, Lbeg;->d:I

    iput p5, p0, Lbeg;->e:I

    iput-boolean p6, p0, Lbeg;->f:Z

    iput-object p7, p0, Lbeg;->g:Lbfw;

    iput-object p8, p0, Lbeg;->h:Ldon;

    iput-object p9, p0, Lbeg;->u:Ldos;

    iput-object p10, p0, Lbeg;->i:Lcla;

    iput-object p11, p0, Lbeg;->j:Lcla;

    iput-object p12, p0, Lbeg;->k:Lcla;

    iput-object p13, p0, Lbeg;->l:Lcla;

    iput-object p14, p0, Lbeg;->t:Lbcw;

    iput-object p15, p0, Lbeg;->m:Lbmd;

    move/from16 p1, p16

    iput-boolean p1, p0, Lbeg;->n:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lbeg;->o:Ldgy;

    move-object/from16 p1, p18

    iput-object p1, p0, Lbeg;->p:Laeck;

    move-object/from16 p1, p19

    iput-object p1, p0, Lbeg;->q:Ladxj;

    move-object/from16 p1, p20

    iput-object p1, p0, Lbeg;->r:Ldof;

    move-object/from16 p1, p21

    iput-object p1, p0, Lbeg;->s:Ldpy;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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

    if-ne v3, v5, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v1, v4, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lbeg;->s:Ldpy;

    iget-object v3, v0, Lbeg;->r:Ldof;

    iget-object v4, v0, Lbeg;->q:Ladxj;

    iget-object v5, v0, Lbeg;->p:Laeck;

    iget-object v6, v0, Lbeg;->o:Ldgy;

    iget-boolean v7, v0, Lbeg;->n:Z

    iget-object v15, v0, Lbeg;->m:Lbmd;

    iget-object v14, v0, Lbeg;->t:Lbcw;

    iget-object v13, v0, Lbeg;->l:Lcla;

    iget-object v12, v0, Lbeg;->k:Lcla;

    iget-object v11, v0, Lbeg;->j:Lcla;

    iget-object v10, v0, Lbeg;->i:Lcla;

    iget-object v9, v0, Lbeg;->h:Ldon;

    iget-object v8, v0, Lbeg;->g:Lbfw;

    move/from16 v16, v7

    iget-boolean v7, v0, Lbeg;->f:Z

    move-object/from16 v17, v6

    iget v6, v0, Lbeg;->e:I

    move-object/from16 v18, v5

    iget v5, v0, Lbeg;->d:I

    move-object/from16 v19, v4

    iget-object v4, v0, Lbeg;->c:Lbey;

    move-object/from16 v20, v3

    iget-object v3, v0, Lbeg;->b:Ldkt;

    iget-object v0, v0, Lbeg;->a:Ladxo;

    move-object/from16 v21, v2

    new-instance v2, Lbee;

    invoke-direct/range {v2 .. v21}, Lbee;-><init>(Ldkt;Lbey;IIZLbfw;Ldon;Lcla;Lcla;Lcla;Lcla;Lbcw;Lbmd;ZLdgy;Laeck;Ladxj;Ldof;Ldpy;)V

    const v3, -0x2a4ac0e

    invoke-static {v3, v2, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v1, v3}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
