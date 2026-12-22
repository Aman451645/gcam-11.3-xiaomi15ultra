.class public final synthetic Lbwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/lang/CharSequence;

.field public final synthetic b:Ladxn;

.field public final synthetic c:Ladxo;

.field public final synthetic d:Ladxn;

.field public final synthetic e:Ladxn;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lawt;

.field public final synthetic i:Lbug;

.field public final synthetic j:Ladxn;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lkh;

.field public final synthetic n:Lpjc;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Ladxn;Lkh;Ladxo;Ladxn;Ladxn;ZZLpjc;Lawt;Lbug;Ladxn;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwx;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lbwx;->b:Ladxn;

    iput-object p3, p0, Lbwx;->m:Lkh;

    iput-object p4, p0, Lbwx;->c:Ladxo;

    iput-object p5, p0, Lbwx;->d:Ladxn;

    iput-object p6, p0, Lbwx;->e:Ladxn;

    iput-boolean p7, p0, Lbwx;->f:Z

    iput-boolean p8, p0, Lbwx;->g:Z

    iput-object p9, p0, Lbwx;->n:Lpjc;

    iput-object p10, p0, Lbwx;->h:Lawt;

    iput-object p11, p0, Lbwx;->i:Lbug;

    iput-object p12, p0, Lbwx;->j:Ladxn;

    iput p13, p0, Lbwx;->k:I

    iput p14, p0, Lbwx;->l:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lbwx;->a:Ljava/lang/CharSequence;

    move-object v2, v1

    iget-object v1, v0, Lbwx;->b:Ladxn;

    move-object v3, v2

    iget-object v2, v0, Lbwx;->m:Lkh;

    move-object v4, v3

    iget-object v3, v0, Lbwx;->c:Ladxo;

    move-object v5, v4

    iget-object v4, v0, Lbwx;->d:Ladxn;

    move-object v6, v5

    iget-object v5, v0, Lbwx;->e:Ladxn;

    move-object v7, v6

    iget-boolean v6, v0, Lbwx;->f:Z

    move-object v8, v7

    iget-boolean v7, v0, Lbwx;->g:Z

    iget v9, v0, Lbwx;->k:I

    move-object v10, v8

    iget-object v8, v0, Lbwx;->n:Lpjc;

    iget v11, v0, Lbwx;->l:I

    or-int/lit8 v9, v9, 0x1

    move v13, v9

    iget-object v9, v0, Lbwx;->h:Lawt;

    const v14, 0x12492492

    and-int v15, v11, v14

    shl-int/lit8 v16, v15, 0x1

    and-int/2addr v14, v13

    shl-int/lit8 v17, v14, 0x1

    move-object/from16 v18, v10

    iget-object v10, v0, Lbwx;->i:Lbug;

    const v19, 0x24924924

    and-int v20, v11, v19

    const v21, -0x36db6db7

    and-int v11, v11, v21

    and-int v19, v13, v19

    iget-object v0, v0, Lbwx;->j:Ladxn;

    shr-int/lit8 v22, v20, 0x1

    or-int v15, v15, v22

    or-int/2addr v11, v15

    and-int v16, v16, v20

    shr-int/lit8 v15, v19, 0x1

    and-int v13, v13, v21

    or-int/2addr v14, v15

    or-int/2addr v13, v14

    and-int v17, v17, v19

    or-int v13, v13, v17

    or-int v14, v11, v16

    move-object v11, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v14}, Lchw;->D(Ljava/lang/CharSequence;Ladxn;Lkh;Ladxo;Ladxn;Ladxn;ZZLpjc;Lawt;Lbug;Ladxn;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
