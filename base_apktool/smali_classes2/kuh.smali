.class public final synthetic Lkuh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Ldon;

.field public final synthetic c:Ladxj;

.field public final synthetic d:Ladwy;

.field public final synthetic e:Ladwy;

.field public final synthetic f:Lsqb;

.field public final synthetic g:Z

.field public final synthetic h:Ladwy;

.field public final synthetic i:Z

.field public final synthetic j:Ladwy;

.field public final synthetic k:Ladwy;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcla;Ldon;Ladxj;Ladwy;Ladwy;Lsqb;ZLadwy;ZLadwy;Ladwy;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkuh;->a:Lcla;

    iput-object p2, p0, Lkuh;->b:Ldon;

    iput-object p3, p0, Lkuh;->c:Ladxj;

    iput-object p4, p0, Lkuh;->d:Ladwy;

    iput-object p5, p0, Lkuh;->e:Ladwy;

    iput-object p6, p0, Lkuh;->f:Lsqb;

    iput-boolean p7, p0, Lkuh;->g:Z

    iput-object p8, p0, Lkuh;->h:Ladwy;

    iput-boolean p9, p0, Lkuh;->i:Z

    iput-object p10, p0, Lkuh;->j:Ladwy;

    iput-object p11, p0, Lkuh;->k:Ladwy;

    iput p12, p0, Lkuh;->l:I

    iput p13, p0, Lkuh;->m:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lkuh;->a:Lcla;

    iget-object v2, v0, Lkuh;->b:Ldon;

    iget-object v3, v0, Lkuh;->c:Ladxj;

    iget-object v4, v0, Lkuh;->d:Ladwy;

    iget-object v5, v0, Lkuh;->e:Ladwy;

    iget-object v6, v0, Lkuh;->f:Lsqb;

    iget-boolean v7, v0, Lkuh;->g:Z

    iget v8, v0, Lkuh;->l:I

    move v9, v8

    iget-object v8, v0, Lkuh;->h:Ladwy;

    iget v10, v0, Lkuh;->m:I

    or-int/lit8 v9, v9, 0x1

    move v11, v9

    iget-boolean v9, v0, Lkuh;->i:Z

    const v13, 0x12492492

    and-int v14, v10, v13

    shl-int/lit8 v15, v14, 0x1

    and-int/2addr v13, v11

    shl-int/lit8 v16, v13, 0x1

    move/from16 v17, v10

    iget-object v10, v0, Lkuh;->j:Ladwy;

    const v18, 0x24924924

    and-int v19, v17, v18

    const v20, -0x36db6db7

    and-int v17, v17, v20

    and-int v18, v11, v18

    iget-object v0, v0, Lkuh;->k:Ladwy;

    shr-int/lit8 v21, v19, 0x1

    or-int v14, v14, v21

    or-int v17, v17, v14

    and-int v15, v15, v19

    shr-int/lit8 v14, v18, 0x1

    and-int v11, v11, v20

    or-int/2addr v13, v14

    or-int/2addr v11, v13

    and-int v16, v16, v18

    or-int v13, v11, v16

    or-int v14, v17, v15

    move-object v11, v0

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v14}, Lhml;->o(Lcla;ZLdon;Ladxj;Ladwy;Ladwy;Lsqb;ZLadwy;ZLadwy;Ladwy;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
