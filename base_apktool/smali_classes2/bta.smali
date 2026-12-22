.class public final synthetic Lbta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lbtd;

.field public final synthetic b:Lbtu;

.field public final synthetic c:Lcla;

.field public final synthetic d:Z

.field public final synthetic e:Lbsw;

.field public final synthetic f:Ladxn;

.field public final synthetic g:Ladxo;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lbtd;Lbtu;Lcla;ZLbsw;Ladxn;Ladxo;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta;->a:Lbtd;

    iput-object p2, p0, Lbta;->b:Lbtu;

    iput-object p3, p0, Lbta;->c:Lcla;

    iput-boolean p4, p0, Lbta;->d:Z

    iput-object p5, p0, Lbta;->e:Lbsw;

    iput-object p6, p0, Lbta;->f:Ladxn;

    iput-object p7, p0, Lbta;->g:Ladxo;

    iput p8, p0, Lbta;->h:F

    iput p9, p0, Lbta;->i:F

    iput p10, p0, Lbta;->j:I

    iput p11, p0, Lbta;->k:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lbta;->a:Lbtd;

    move-object v2, v1

    iget-object v1, v0, Lbta;->b:Lbtu;

    move-object v3, v2

    iget-object v2, v0, Lbta;->c:Lcla;

    move-object v4, v3

    iget-boolean v3, v0, Lbta;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lbta;->e:Lbsw;

    iget v6, v0, Lbta;->j:I

    move-object v7, v5

    iget-object v5, v0, Lbta;->f:Ladxn;

    iget v8, v0, Lbta;->k:I

    or-int/lit8 v6, v6, 0x1

    move v10, v6

    iget-object v6, v0, Lbta;->g:Ladxo;

    const v11, 0x12492492

    and-int v12, v8, v11

    shl-int/lit8 v13, v12, 0x1

    and-int/2addr v11, v10

    shl-int/lit8 v14, v11, 0x1

    move-object v15, v7

    iget v7, v0, Lbta;->h:F

    const v16, 0x24924924

    and-int v17, v8, v16

    const v18, -0x36db6db7

    and-int v8, v8, v18

    and-int v16, v10, v16

    iget v0, v0, Lbta;->i:F

    shr-int/lit8 v19, v17, 0x1

    or-int v12, v12, v19

    or-int/2addr v8, v12

    and-int v13, v13, v17

    shr-int/lit8 v12, v16, 0x1

    and-int v10, v10, v18

    or-int/2addr v11, v12

    or-int/2addr v10, v11

    and-int v14, v14, v16

    or-int/2addr v10, v14

    or-int v11, v8, v13

    move v8, v0

    move-object v0, v15

    invoke-virtual/range {v0 .. v11}, Lbtd;->c(Lbtu;Lcla;ZLbsw;Ladxn;Ladxo;FFLbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
