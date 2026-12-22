.class public final synthetic Lbnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcla;

.field public final synthetic c:Lbst;

.field public final synthetic d:Ladwy;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Lcpo;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Ladxn;

.field public final synthetic k:Ladxn;

.field public final synthetic l:Ladxo;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(FLcla;Lbst;Ladwy;FZLcpo;JJLadxn;Ladxn;Ladxo;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbnk;->a:F

    iput-object p2, p0, Lbnk;->b:Lcla;

    iput-object p3, p0, Lbnk;->c:Lbst;

    iput-object p4, p0, Lbnk;->d:Ladwy;

    iput p5, p0, Lbnk;->e:F

    iput-boolean p6, p0, Lbnk;->f:Z

    iput-object p7, p0, Lbnk;->g:Lcpo;

    iput-wide p8, p0, Lbnk;->h:J

    iput-wide p10, p0, Lbnk;->i:J

    iput-object p12, p0, Lbnk;->j:Ladxn;

    iput-object p13, p0, Lbnk;->k:Ladxn;

    iput-object p14, p0, Lbnk;->l:Ladxo;

    iput p15, p0, Lbnk;->m:I

    move/from16 p1, p16

    iput p1, p0, Lbnk;->n:I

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

    iget v1, v0, Lbnk;->a:F

    move v2, v1

    iget-object v1, v0, Lbnk;->b:Lcla;

    move v3, v2

    iget-object v2, v0, Lbnk;->c:Lbst;

    move v4, v3

    iget-object v3, v0, Lbnk;->d:Ladwy;

    move v5, v4

    iget v4, v0, Lbnk;->e:F

    move v6, v5

    iget-boolean v5, v0, Lbnk;->f:Z

    move v7, v6

    iget-object v6, v0, Lbnk;->g:Lcpo;

    move v9, v7

    iget-wide v7, v0, Lbnk;->h:J

    iget v10, v0, Lbnk;->m:I

    move v11, v9

    move v12, v10

    iget-wide v9, v0, Lbnk;->i:J

    iget v13, v0, Lbnk;->n:I

    or-int/lit8 v12, v12, 0x1

    move v15, v11

    iget-object v11, v0, Lbnk;->j:Ladxn;

    const v16, 0x12492492

    and-int v17, v13, v16

    shl-int/lit8 v18, v17, 0x1

    and-int v16, v12, v16

    shl-int/lit8 v19, v16, 0x1

    move/from16 v20, v12

    iget-object v12, v0, Lbnk;->k:Ladxn;

    const v21, 0x24924924

    and-int v22, v13, v21

    const v23, -0x36db6db7

    and-int v13, v13, v23

    and-int v21, v20, v21

    iget-object v0, v0, Lbnk;->l:Ladxo;

    shr-int/lit8 v24, v22, 0x1

    or-int v17, v17, v24

    or-int v13, v13, v17

    and-int v18, v18, v22

    shr-int/lit8 v17, v21, 0x1

    and-int v20, v20, v23

    or-int v16, v16, v17

    or-int v20, v20, v16

    and-int v19, v19, v21

    or-int v20, v20, v19

    or-int v16, v13, v18

    move-object v13, v0

    move v0, v15

    move/from16 v15, v20

    invoke-static/range {v0 .. v16}, Lc;->W(FLcla;Lbst;Ladwy;FZLcpo;JJLadxn;Ladxn;Ladxo;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
