.class public final synthetic Laya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Layr;

.field public final synthetic c:Lawt;

.field public final synthetic d:Lauf;

.field public final synthetic e:Laqf;

.field public final synthetic f:Z

.field public final synthetic g:Lazp;

.field public final synthetic h:Ladxj;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lckq;

.field public final synthetic m:Lakr;


# direct methods
.method public synthetic constructor <init>(Lcla;Layr;Lawt;Lauf;Lckq;Laqf;ZLakr;Lazp;Ladxj;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laya;->a:Lcla;

    iput-object p2, p0, Laya;->b:Layr;

    iput-object p3, p0, Laya;->c:Lawt;

    iput-object p4, p0, Laya;->d:Lauf;

    iput-object p5, p0, Laya;->l:Lckq;

    iput-object p6, p0, Laya;->e:Laqf;

    iput-boolean p7, p0, Laya;->f:Z

    iput-object p8, p0, Laya;->m:Lakr;

    iput-object p9, p0, Laya;->g:Lazp;

    iput-object p10, p0, Laya;->h:Ladxj;

    iput p11, p0, Laya;->i:I

    iput p12, p0, Laya;->j:I

    iput p13, p0, Laya;->k:I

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

    iget-object v1, v0, Laya;->a:Lcla;

    move-object v2, v1

    iget-object v1, v0, Laya;->b:Layr;

    move-object v3, v2

    iget-object v2, v0, Laya;->c:Lawt;

    move-object v4, v3

    iget-object v3, v0, Laya;->d:Lauf;

    move-object v5, v4

    iget-object v4, v0, Laya;->l:Lckq;

    move-object v6, v5

    iget-object v5, v0, Laya;->e:Laqf;

    iget v7, v0, Laya;->i:I

    move-object v8, v6

    iget-boolean v6, v0, Laya;->f:Z

    iget v9, v0, Laya;->j:I

    or-int/lit8 v7, v7, 0x1

    move v11, v7

    iget-object v7, v0, Laya;->m:Lakr;

    const v12, 0x12492492

    and-int v13, v9, v12

    shl-int/lit8 v14, v13, 0x1

    and-int/2addr v12, v11

    shl-int/lit8 v15, v12, 0x1

    move-object/from16 v16, v8

    iget-object v8, v0, Laya;->g:Lazp;

    const v17, 0x24924924

    and-int v18, v9, v17

    const v19, -0x36db6db7

    and-int v9, v9, v19

    and-int v17, v11, v17

    move/from16 v20, v9

    iget-object v9, v0, Laya;->h:Ladxj;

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

    iget v13, v0, Laya;->k:I

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v13}, Lwo;->P(Lcla;Layr;Lawt;Lauf;Lckq;Laqf;ZLakr;Lazp;Ladxj;Lbza;III)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
