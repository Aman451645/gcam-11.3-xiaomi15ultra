.class public final synthetic Ltbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ltbi;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcaw;

.field public final synthetic f:Lcaw;

.field public final synthetic g:Lcaw;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lxof;


# direct methods
.method public synthetic constructor <init>(Ltbi;Lxof;FFFLcaw;Lcaw;Lcaw;ZZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbr;->a:Ltbi;

    iput-object p2, p0, Ltbr;->m:Lxof;

    iput p3, p0, Ltbr;->b:F

    iput p4, p0, Ltbr;->c:F

    iput p5, p0, Ltbr;->d:F

    iput-object p6, p0, Ltbr;->e:Lcaw;

    iput-object p7, p0, Ltbr;->f:Lcaw;

    iput-object p8, p0, Ltbr;->g:Lcaw;

    iput-boolean p9, p0, Ltbr;->h:Z

    iput-boolean p10, p0, Ltbr;->i:Z

    iput p11, p0, Ltbr;->j:I

    iput p12, p0, Ltbr;->k:I

    iput p13, p0, Ltbr;->l:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Ltbr;->a:Ltbi;

    move-object v2, v1

    iget-object v1, v0, Ltbr;->m:Lxof;

    move-object v3, v2

    iget v2, v0, Ltbr;->b:F

    move-object v4, v3

    iget v3, v0, Ltbr;->c:F

    move-object v5, v4

    iget v4, v0, Ltbr;->d:F

    move-object v6, v5

    iget-object v5, v0, Ltbr;->e:Lcaw;

    iget v7, v0, Ltbr;->j:I

    move-object v8, v6

    iget-object v6, v0, Ltbr;->f:Lcaw;

    iget v9, v0, Ltbr;->k:I

    or-int/lit8 v7, v7, 0x1

    move v11, v7

    iget-object v7, v0, Ltbr;->g:Lcaw;

    const v12, 0x12492492

    and-int v13, v9, v12

    shl-int/lit8 v14, v13, 0x1

    and-int/2addr v12, v11

    shl-int/lit8 v15, v12, 0x1

    move-object/from16 v16, v8

    iget-boolean v8, v0, Ltbr;->h:Z

    const v17, 0x24924924

    and-int v18, v9, v17

    const v19, -0x36db6db7

    and-int v9, v9, v19

    and-int v17, v11, v17

    move/from16 v20, v9

    iget-boolean v9, v0, Ltbr;->i:Z

    shr-int/lit8 v21, v18, 0x1

    or-int v13, v13, v21

    or-int v13, v20, v13

    and-int v14, v14, v18

    shr-int/lit8 v18, v17, 0x1

    and-int v11, v11, v19

    or-int v12, v12, v18

    or-int/2addr v11, v12

    and-int v15, v15, v17

    or-int/2addr v11, v15

    or-int v12, v13, v14

    iget v13, v0, Ltbr;->l:I

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v13}, Lufz;->cQ(Ltbi;Lxof;FFFLcaw;Lcaw;Lcaw;ZZLbza;III)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
