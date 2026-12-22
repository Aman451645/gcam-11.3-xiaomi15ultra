.class public final synthetic Lltg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ladxj;

.field public final synthetic b:Ladwy;

.field public final synthetic c:Ladxj;

.field public final synthetic d:Ladxj;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcla;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ladxj;Ladwy;Ladxj;Ladxj;ZZLcla;ZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltg;->a:Ladxj;

    iput-object p2, p0, Lltg;->b:Ladwy;

    iput-object p3, p0, Lltg;->c:Ladxj;

    iput-object p4, p0, Lltg;->d:Ladxj;

    iput-boolean p5, p0, Lltg;->e:Z

    iput-boolean p6, p0, Lltg;->f:Z

    iput-object p7, p0, Lltg;->g:Lcla;

    iput-boolean p8, p0, Lltg;->h:Z

    iput-boolean p9, p0, Lltg;->i:Z

    iput-boolean p10, p0, Lltg;->j:Z

    iput p11, p0, Lltg;->k:I

    iput p12, p0, Lltg;->l:I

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

    iget-object v1, v0, Lltg;->a:Ladxj;

    move-object v2, v1

    iget-object v1, v0, Lltg;->b:Ladwy;

    move-object v3, v2

    iget-object v2, v0, Lltg;->c:Ladxj;

    move-object v4, v3

    iget-object v3, v0, Lltg;->d:Ladxj;

    move-object v5, v4

    iget-boolean v4, v0, Lltg;->e:Z

    move-object v6, v5

    iget-boolean v5, v0, Lltg;->f:Z

    iget v7, v0, Lltg;->k:I

    move-object v8, v6

    iget-object v6, v0, Lltg;->g:Lcla;

    iget v9, v0, Lltg;->l:I

    or-int/lit8 v7, v7, 0x1

    move v11, v7

    iget-boolean v7, v0, Lltg;->h:Z

    const v12, 0x12492492

    and-int v13, v9, v12

    shl-int/lit8 v14, v13, 0x1

    and-int/2addr v12, v11

    shl-int/lit8 v15, v12, 0x1

    move-object/from16 v16, v8

    iget-boolean v8, v0, Lltg;->i:Z

    const v17, 0x24924924

    and-int v18, v9, v17

    const v19, -0x36db6db7

    and-int v9, v9, v19

    and-int v17, v11, v17

    iget-boolean v0, v0, Lltg;->j:Z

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

    move v9, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v12}, Llua;->c(Ladxj;Ladwy;Ladxj;Ladxj;ZZLcla;ZZZLbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
