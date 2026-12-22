.class public final synthetic Lcsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcok;

.field public final synthetic e:F

.field public final synthetic f:Lcok;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/String;Lcok;FLcok;FFIIFFFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsu;->a:Ljava/util/List;

    iput p2, p0, Lcsu;->b:I

    iput-object p3, p0, Lcsu;->c:Ljava/lang/String;

    iput-object p4, p0, Lcsu;->d:Lcok;

    iput p5, p0, Lcsu;->e:F

    iput-object p6, p0, Lcsu;->f:Lcok;

    iput p7, p0, Lcsu;->g:F

    iput p8, p0, Lcsu;->h:F

    iput p9, p0, Lcsu;->i:I

    iput p10, p0, Lcsu;->j:I

    iput p11, p0, Lcsu;->k:F

    iput p12, p0, Lcsu;->l:F

    iput p13, p0, Lcsu;->m:F

    iput p14, p0, Lcsu;->n:F

    iput p15, p0, Lcsu;->o:I

    move/from16 p1, p16

    iput p1, p0, Lcsu;->p:I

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

    iget-object v1, v0, Lcsu;->a:Ljava/util/List;

    move-object v2, v1

    iget v1, v0, Lcsu;->b:I

    move-object v3, v2

    iget-object v2, v0, Lcsu;->c:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lcsu;->d:Lcok;

    move-object v5, v4

    iget v4, v0, Lcsu;->e:F

    move-object v6, v5

    iget-object v5, v0, Lcsu;->f:Lcok;

    move-object v7, v6

    iget v6, v0, Lcsu;->g:F

    move-object v8, v7

    iget v7, v0, Lcsu;->h:F

    move-object v9, v8

    iget v8, v0, Lcsu;->i:I

    move-object v10, v9

    iget v9, v0, Lcsu;->j:I

    iget v11, v0, Lcsu;->o:I

    move-object v12, v10

    iget v10, v0, Lcsu;->k:F

    iget v13, v0, Lcsu;->p:I

    or-int/lit8 v11, v11, 0x1

    move v15, v11

    iget v11, v0, Lcsu;->l:F

    const v16, 0x12492492

    and-int v17, v13, v16

    shl-int/lit8 v18, v17, 0x1

    and-int v16, v15, v16

    shl-int/lit8 v19, v16, 0x1

    move-object/from16 v20, v12

    iget v12, v0, Lcsu;->m:F

    const v21, 0x24924924

    and-int v22, v13, v21

    const v23, -0x36db6db7

    and-int v13, v13, v23

    and-int v21, v15, v21

    iget v0, v0, Lcsu;->n:F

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

    move v13, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v16}, Ldem;->J(Ljava/util/List;ILjava/lang/String;Lcok;FLcok;FFIIFFFFLbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
