.class public final synthetic Layi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Layr;

.field public final synthetic c:Lawt;

.field public final synthetic d:Z

.field public final synthetic e:Laqf;

.field public final synthetic f:Z

.field public final synthetic g:Lckm;

.field public final synthetic h:Laul;

.field public final synthetic i:Lauf;

.field public final synthetic j:Lazp;

.field public final synthetic k:Ladxj;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lakr;

.field public final synthetic p:Lckq;


# direct methods
.method public synthetic constructor <init>(Lcla;Layr;Lawt;ZLaqf;ZLakr;Lckm;Laul;Lckq;Lauf;Lazp;Ladxj;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layi;->a:Lcla;

    iput-object p2, p0, Layi;->b:Layr;

    iput-object p3, p0, Layi;->c:Lawt;

    iput-boolean p4, p0, Layi;->d:Z

    iput-object p5, p0, Layi;->e:Laqf;

    iput-boolean p6, p0, Layi;->f:Z

    iput-object p7, p0, Layi;->o:Lakr;

    iput-object p8, p0, Layi;->g:Lckm;

    iput-object p9, p0, Layi;->h:Laul;

    iput-object p10, p0, Layi;->p:Lckq;

    iput-object p11, p0, Layi;->i:Lauf;

    iput-object p12, p0, Layi;->j:Lazp;

    iput-object p13, p0, Layi;->k:Ladxj;

    iput p14, p0, Layi;->l:I

    iput p15, p0, Layi;->m:I

    move/from16 p1, p16

    iput p1, p0, Layi;->n:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Layi;->a:Lcla;

    move-object v2, v1

    iget-object v1, v0, Layi;->b:Layr;

    move-object v3, v2

    iget-object v2, v0, Layi;->c:Lawt;

    move-object v4, v3

    iget-boolean v3, v0, Layi;->d:Z

    move-object v5, v4

    iget-object v4, v0, Layi;->e:Laqf;

    move-object v6, v5

    iget-boolean v5, v0, Layi;->f:Z

    move-object v7, v6

    iget-object v6, v0, Layi;->o:Lakr;

    move-object v8, v7

    iget-object v7, v0, Layi;->g:Lckm;

    move-object v9, v8

    iget-object v8, v0, Layi;->h:Laul;

    iget v10, v0, Layi;->l:I

    move-object v11, v9

    iget-object v9, v0, Layi;->p:Lckq;

    iget v12, v0, Layi;->m:I

    or-int/lit8 v10, v10, 0x1

    move v14, v10

    iget-object v10, v0, Layi;->i:Lauf;

    const v15, 0x12492492

    and-int v16, v12, v15

    shl-int/lit8 v17, v16, 0x1

    and-int/2addr v15, v14

    shl-int/lit8 v18, v15, 0x1

    move-object/from16 v19, v11

    iget-object v11, v0, Layi;->j:Lazp;

    const v20, 0x24924924

    and-int v21, v12, v20

    const v22, -0x36db6db7

    and-int v12, v12, v22

    and-int v20, v14, v20

    move/from16 v23, v12

    iget-object v12, v0, Layi;->k:Ladxj;

    shr-int/lit8 v24, v21, 0x1

    or-int v16, v16, v24

    or-int v16, v23, v16

    and-int v17, v17, v21

    shr-int/lit8 v21, v20, 0x1

    and-int v14, v14, v22

    or-int v15, v15, v21

    or-int/2addr v14, v15

    and-int v18, v18, v20

    or-int v14, v14, v18

    or-int v15, v16, v17

    iget v0, v0, Layi;->n:I

    move/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v16}, Lwo;->O(Lcla;Layr;Lawt;ZLaqf;ZLakr;Lckm;Laul;Lckq;Lauf;Lazp;Ladxj;Lbza;III)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
