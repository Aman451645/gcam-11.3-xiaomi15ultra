.class public final synthetic Lbul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Lbug;

.field public final synthetic c:Ldon;

.field public final synthetic d:Ladxj;

.field public final synthetic e:Z

.field public final synthetic f:Ldkt;

.field public final synthetic g:Lbex;

.field public final synthetic h:Lbew;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ladxn;

.field public final synthetic m:Ladxn;

.field public final synthetic n:Ladxn;

.field public final synthetic o:Lcpo;

.field public final synthetic p:Ldos;

.field public final synthetic q:Lpjc;


# direct methods
.method public synthetic constructor <init>(Lcla;Lbug;Ldon;Ladxj;ZLdkt;Lbex;Lbew;ZIILdos;Lpjc;Ladxn;Ladxn;Ladxn;Lcpo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbul;->a:Lcla;

    iput-object p2, p0, Lbul;->b:Lbug;

    iput-object p3, p0, Lbul;->c:Ldon;

    iput-object p4, p0, Lbul;->d:Ladxj;

    iput-boolean p5, p0, Lbul;->e:Z

    iput-object p6, p0, Lbul;->f:Ldkt;

    iput-object p7, p0, Lbul;->g:Lbex;

    iput-object p8, p0, Lbul;->h:Lbew;

    iput-boolean p9, p0, Lbul;->i:Z

    iput p10, p0, Lbul;->j:I

    iput p11, p0, Lbul;->k:I

    iput-object p12, p0, Lbul;->p:Ldos;

    iput-object p13, p0, Lbul;->q:Lpjc;

    iput-object p14, p0, Lbul;->l:Ladxn;

    iput-object p15, p0, Lbul;->m:Ladxn;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbul;->n:Ladxn;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbul;->o:Lcpo;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    and-int/2addr v1, v3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-interface {v15, v3, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v9, v0, Lbul;->o:Lcpo;

    iget-object v8, v0, Lbul;->n:Ladxn;

    iget-object v7, v0, Lbul;->m:Ladxn;

    iget-object v6, v0, Lbul;->l:Ladxn;

    iget-object v5, v0, Lbul;->q:Lpjc;

    iget-object v4, v0, Lbul;->p:Ldos;

    iget v11, v0, Lbul;->k:I

    iget v12, v0, Lbul;->j:I

    iget-boolean v3, v0, Lbul;->i:Z

    iget-object v13, v0, Lbul;->h:Lbew;

    iget-object v14, v0, Lbul;->g:Lbex;

    iget-object v1, v0, Lbul;->f:Ldkt;

    iget-boolean v2, v0, Lbul;->e:Z

    iget-object v10, v0, Lbul;->d:Ladxj;

    move-object/from16 v16, v1

    iget-object v1, v0, Lbul;->c:Ldon;

    move-object/from16 v17, v10

    iget-object v10, v0, Lbul;->b:Lbug;

    iget-object v0, v0, Lbul;->a:Lcla;

    move-object/from16 p1, v1

    const v1, 0x7f1301e1

    invoke-static {v1, v15}, Lchw;->g(ILbza;)Ljava/lang/String;

    const/high16 v1, 0x438c0000    # 280.0f

    invoke-static {v0, v1}, Laxe;->s(Lcla;F)Lcla;

    move-result-object v18

    move-object/from16 v19, v13

    new-instance v13, Lcpq;

    iget-wide v0, v10, Lbug;->i:J

    invoke-direct {v13, v0, v1}, Lcpq;-><init>(J)V

    new-instance v0, Lbun;

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v10}, Lbun;-><init>(Ldon;ZZLdos;Lpjc;Ladxn;Ladxn;Ladxn;Lcpo;Lbug;)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    const v6, -0x2457728e

    invoke-static {v6, v1, v15}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v1

    move-object v10, v4

    move-object/from16 v4, v16

    const/16 v16, 0x0

    move v8, v12

    move-object v12, v5

    move-object v5, v14

    move-object v14, v1

    move-object/from16 v1, v17

    const/high16 v17, 0x30000

    move v9, v11

    const/4 v11, 0x0

    move v7, v3

    move-object/from16 v6, v19

    move v3, v2

    move-object/from16 v2, v18

    invoke-static/range {v0 .. v17}, Lahj;->x(Ldon;Ladxj;Lcla;ZLdkt;Lbex;Lbew;ZIILdos;Ladxj;Lpjc;Lcok;Ladxo;Lbza;II)V

    goto :goto_0

    :cond_1
    invoke-interface {v15}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
