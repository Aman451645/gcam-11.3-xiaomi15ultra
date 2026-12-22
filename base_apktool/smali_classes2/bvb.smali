.class public final synthetic Lbvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ladxj;

.field public final synthetic c:Lcla;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lbvd;

.field public final synthetic g:Lbuw;

.field public final synthetic h:Lbuz;

.field public final synthetic i:Lawt;

.field public final synthetic j:Ladxo;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLadxj;Lcla;FZLbvd;Lbuw;Lbuz;Lawt;Ladxo;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbvb;->a:Z

    iput-object p2, p0, Lbvb;->b:Ladxj;

    iput-object p3, p0, Lbvb;->c:Lcla;

    iput p4, p0, Lbvb;->d:F

    iput-boolean p5, p0, Lbvb;->e:Z

    iput-object p6, p0, Lbvb;->f:Lbvd;

    iput-object p7, p0, Lbvb;->g:Lbuw;

    iput-object p8, p0, Lbvb;->h:Lbuz;

    iput-object p9, p0, Lbvb;->i:Lawt;

    iput-object p10, p0, Lbvb;->j:Ladxo;

    iput p11, p0, Lbvb;->k:I

    iput p12, p0, Lbvb;->l:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-boolean v1, v0, Lbvb;->a:Z

    move v2, v1

    iget-object v1, v0, Lbvb;->b:Ladxj;

    move v3, v2

    iget-object v2, v0, Lbvb;->c:Lcla;

    move v4, v3

    iget v3, v0, Lbvb;->d:F

    move v5, v4

    iget-boolean v4, v0, Lbvb;->e:Z

    move v6, v5

    iget-object v5, v0, Lbvb;->f:Lbvd;

    iget v7, v0, Lbvb;->k:I

    move v8, v6

    iget-object v6, v0, Lbvb;->g:Lbuw;

    iget v9, v0, Lbvb;->l:I

    or-int/lit8 v7, v7, 0x1

    move v11, v7

    iget-object v7, v0, Lbvb;->h:Lbuz;

    const v12, 0x12492492

    and-int v13, v9, v12

    shl-int/lit8 v14, v13, 0x1

    and-int/2addr v12, v11

    shl-int/lit8 v15, v12, 0x1

    move/from16 v16, v8

    iget-object v8, v0, Lbvb;->i:Lawt;

    const v17, 0x24924924

    and-int v18, v9, v17

    const v19, -0x36db6db7

    and-int v9, v9, v19

    and-int v17, v11, v17

    iget-object v0, v0, Lbvb;->j:Ladxo;

    shr-int/lit8 v20, v18, 0x1

    or-int v13, v13, v20

    or-int/2addr v9, v13

    and-int v14, v14, v18

    shr-int/lit8 v13, v17, 0x1

    and-int v11, v11, v19

    or-int/2addr v12, v13

    or-int/2addr v11, v12

    and-int v15, v15, v17

    or-int/2addr v11, v15

    or-int v12, v9, v14

    move-object v9, v0

    move/from16 v0, v16

    invoke-static/range {v0 .. v12}, Lkh;->M(ZLadxj;Lcla;FZLbvd;Lbuw;Lbuz;Lawt;Ladxo;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
