.class public final synthetic Lbdw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Ldjq;

.field public final synthetic c:Ladxj;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ldkt;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ldou;

.field public final synthetic l:Lbjp;

.field public final synthetic m:Ladxj;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Laenb;


# direct methods
.method public synthetic constructor <init>(Lcla;Ldjq;Ladxj;ZLjava/util/Map;Ldkt;IZIILaenb;Ldou;Lbjp;Ladxj;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdw;->a:Lcla;

    iput-object p2, p0, Lbdw;->b:Ldjq;

    iput-object p3, p0, Lbdw;->c:Ladxj;

    iput-boolean p4, p0, Lbdw;->d:Z

    iput-object p5, p0, Lbdw;->e:Ljava/util/Map;

    iput-object p6, p0, Lbdw;->f:Ldkt;

    iput p7, p0, Lbdw;->g:I

    iput-boolean p8, p0, Lbdw;->h:Z

    iput p9, p0, Lbdw;->i:I

    iput p10, p0, Lbdw;->j:I

    iput-object p11, p0, Lbdw;->p:Laenb;

    iput-object p12, p0, Lbdw;->k:Ldou;

    iput-object p13, p0, Lbdw;->l:Lbjp;

    iput-object p14, p0, Lbdw;->m:Ladxj;

    iput p15, p0, Lbdw;->n:I

    move/from16 p1, p16

    iput p1, p0, Lbdw;->o:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lbdw;->a:Lcla;

    move-object v2, v1

    iget-object v1, v0, Lbdw;->b:Ldjq;

    move-object v3, v2

    iget-object v2, v0, Lbdw;->c:Ladxj;

    move-object v4, v3

    iget-boolean v3, v0, Lbdw;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lbdw;->e:Ljava/util/Map;

    move-object v6, v5

    iget-object v5, v0, Lbdw;->f:Ldkt;

    move-object v7, v6

    iget v6, v0, Lbdw;->g:I

    move-object v8, v7

    iget-boolean v7, v0, Lbdw;->h:Z

    move-object v9, v8

    iget v8, v0, Lbdw;->i:I

    move-object v10, v9

    iget v9, v0, Lbdw;->j:I

    iget v11, v0, Lbdw;->n:I

    move-object v12, v10

    iget-object v10, v0, Lbdw;->p:Laenb;

    iget v13, v0, Lbdw;->o:I

    or-int/lit8 v11, v11, 0x1

    move v15, v11

    iget-object v11, v0, Lbdw;->k:Ldou;

    const v16, 0x12492492

    and-int v17, v13, v16

    shl-int/lit8 v18, v17, 0x1

    and-int v16, v15, v16

    shl-int/lit8 v19, v16, 0x1

    move-object/from16 v20, v12

    iget-object v12, v0, Lbdw;->l:Lbjp;

    const v21, 0x24924924

    and-int v22, v13, v21

    const v23, -0x36db6db7

    and-int v13, v13, v23

    and-int v21, v15, v21

    iget-object v0, v0, Lbdw;->m:Ladxj;

    shr-int/lit8 v24, v22, 0x1

    or-int v17, v17, v24

    or-int v13, v13, v17

    and-int v18, v18, v22

    shr-int/lit8 v17, v21, 0x1

    and-int v15, v15, v23

    or-int v16, v16, v17

    or-int v15, v15, v16

    and-int v19, v19, v21

    or-int v15, v15, v19

    or-int v16, v13, v18

    move-object v13, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v16}, Lcbl;->Z(Lcla;Ldjq;Ladxj;ZLjava/util/Map;Ldkt;IZIILaenb;Ldou;Lbjp;Ladxj;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
