.class public final synthetic Lkxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lsqb;

.field public final synthetic f:Ladwy;

.field public final synthetic g:Ladwy;

.field public final synthetic h:Ladwy;

.field public final synthetic i:Ladwy;

.field public final synthetic j:Ladwy;

.field public final synthetic k:Lcla;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZLsqb;Ladwy;Ladwy;Ladwy;Ladwy;Ladwy;Lcla;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxa;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lkxa;->b:Z

    iput-boolean p3, p0, Lkxa;->c:Z

    iput-boolean p4, p0, Lkxa;->d:Z

    iput-object p5, p0, Lkxa;->e:Lsqb;

    iput-object p6, p0, Lkxa;->f:Ladwy;

    iput-object p7, p0, Lkxa;->g:Ladwy;

    iput-object p8, p0, Lkxa;->h:Ladwy;

    iput-object p9, p0, Lkxa;->i:Ladwy;

    iput-object p10, p0, Lkxa;->j:Ladwy;

    iput-object p11, p0, Lkxa;->k:Lcla;

    iput p12, p0, Lkxa;->l:I

    iput p13, p0, Lkxa;->m:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lkxa;->a:Ljava/lang/String;

    move-object v2, v1

    iget-boolean v1, v0, Lkxa;->b:Z

    move-object v3, v2

    iget-boolean v2, v0, Lkxa;->c:Z

    move-object v4, v3

    iget-boolean v3, v0, Lkxa;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lkxa;->e:Lsqb;

    move-object v6, v5

    iget-object v5, v0, Lkxa;->f:Ladwy;

    move-object v7, v6

    iget-object v6, v0, Lkxa;->g:Ladwy;

    iget v8, v0, Lkxa;->l:I

    move-object v9, v7

    iget-object v7, v0, Lkxa;->h:Ladwy;

    iget v10, v0, Lkxa;->m:I

    or-int/lit8 v8, v8, 0x1

    move v12, v8

    iget-object v8, v0, Lkxa;->i:Ladwy;

    const v13, 0x12492492

    and-int v14, v10, v13

    shl-int/lit8 v15, v14, 0x1

    and-int/2addr v13, v12

    shl-int/lit8 v16, v13, 0x1

    move-object/from16 v17, v9

    iget-object v9, v0, Lkxa;->j:Ladwy;

    const v18, 0x24924924

    and-int v19, v10, v18

    const v20, -0x36db6db7

    and-int v10, v10, v20

    and-int v18, v12, v18

    iget-object v0, v0, Lkxa;->k:Lcla;

    shr-int/lit8 v21, v19, 0x1

    or-int v14, v14, v21

    or-int/2addr v10, v14

    and-int v15, v15, v19

    shr-int/lit8 v14, v18, 0x1

    and-int v12, v12, v20

    or-int/2addr v13, v14

    or-int/2addr v12, v13

    and-int v16, v16, v18

    or-int v12, v12, v16

    or-int v13, v10, v15

    move-object v10, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v13}, Lhml;->n(Ljava/lang/String;ZZZLsqb;Ladwy;Ladwy;Ladwy;Ladwy;Ladwy;Lcla;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
