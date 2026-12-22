.class public final synthetic Lbur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ldjq;

.field public final synthetic b:Lcla;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Ladxj;

.field public final synthetic m:Ldkt;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ldjq;Lcla;JJJJIZIILjava/util/Map;Ladxj;Ldkt;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbur;->a:Ldjq;

    iput-object p2, p0, Lbur;->b:Lcla;

    iput-wide p3, p0, Lbur;->c:J

    iput-wide p5, p0, Lbur;->d:J

    iput-wide p7, p0, Lbur;->e:J

    iput-wide p9, p0, Lbur;->f:J

    iput p11, p0, Lbur;->g:I

    iput-boolean p12, p0, Lbur;->h:Z

    iput p13, p0, Lbur;->i:I

    iput p14, p0, Lbur;->j:I

    iput-object p15, p0, Lbur;->k:Ljava/util/Map;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbur;->l:Ladxj;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbur;->m:Ldkt;

    move/from16 p1, p18

    iput p1, p0, Lbur;->n:I

    move/from16 p1, p19

    iput p1, p0, Lbur;->o:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lbur;->a:Ldjq;

    move-object v2, v1

    iget-object v1, v0, Lbur;->b:Lcla;

    move-object v4, v2

    iget-wide v2, v0, Lbur;->c:J

    move-object v6, v4

    iget-wide v4, v0, Lbur;->d:J

    move-object v8, v6

    iget-wide v6, v0, Lbur;->e:J

    move-object v10, v8

    iget-wide v8, v0, Lbur;->f:J

    move-object v11, v10

    iget v10, v0, Lbur;->g:I

    move-object v12, v11

    iget-boolean v11, v0, Lbur;->h:Z

    move-object v13, v12

    iget v12, v0, Lbur;->i:I

    iget v14, v0, Lbur;->n:I

    move-object v15, v13

    iget v13, v0, Lbur;->j:I

    move-object/from16 v16, v1

    iget v1, v0, Lbur;->o:I

    or-int/lit8 v14, v14, 0x1

    move/from16 v18, v14

    iget-object v14, v0, Lbur;->k:Ljava/util/Map;

    const v19, 0x12492492

    and-int v20, v1, v19

    shl-int/lit8 v21, v20, 0x1

    and-int v19, v18, v19

    shl-int/lit8 v22, v19, 0x1

    move-object/from16 v23, v15

    iget-object v15, v0, Lbur;->l:Ladxj;

    const v24, 0x24924924

    and-int v25, v1, v24

    const v26, -0x36db6db7

    and-int v1, v1, v26

    and-int v24, v18, v24

    iget-object v0, v0, Lbur;->m:Ldkt;

    shr-int/lit8 v27, v25, 0x1

    or-int v20, v20, v27

    or-int v1, v1, v20

    and-int v21, v21, v25

    shr-int/lit8 v20, v24, 0x1

    and-int v18, v18, v26

    or-int v19, v19, v20

    or-int v18, v18, v19

    and-int v22, v22, v24

    or-int v18, v18, v22

    or-int v19, v1, v21

    move-object/from16 v1, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v23

    invoke-static/range {v0 .. v19}, Lbus;->d(Ldjq;Lcla;JJJJIZIILjava/util/Map;Ladxj;Ldkt;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
