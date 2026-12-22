.class public final synthetic Lsjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ladwy;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lsqb;

.field public final synthetic j:Lsqb;

.field public final synthetic k:Z

.field public final synthetic l:Lspy;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ladwy;ZZZLsqb;Lsqb;ZLspy;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjf;->a:Ljava/lang/String;

    iput-object p2, p0, Lsjf;->b:Ljava/lang/String;

    iput-object p3, p0, Lsjf;->c:Ljava/lang/String;

    iput-object p4, p0, Lsjf;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lsjf;->e:Ladwy;

    iput-boolean p6, p0, Lsjf;->f:Z

    iput-boolean p7, p0, Lsjf;->g:Z

    iput-boolean p8, p0, Lsjf;->h:Z

    iput-object p9, p0, Lsjf;->i:Lsqb;

    iput-object p10, p0, Lsjf;->j:Lsqb;

    iput-boolean p11, p0, Lsjf;->k:Z

    iput-object p12, p0, Lsjf;->l:Lspy;

    iput-boolean p13, p0, Lsjf;->m:Z

    iput p14, p0, Lsjf;->n:I

    iput p15, p0, Lsjf;->o:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v0, Lsjf;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lsjf;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lsjf;->c:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lsjf;->d:Ljava/lang/Integer;

    move-object v5, v4

    iget-object v4, v0, Lsjf;->e:Ladwy;

    move-object v6, v5

    iget-boolean v5, v0, Lsjf;->f:Z

    move-object v7, v6

    iget-boolean v6, v0, Lsjf;->g:Z

    move-object v8, v7

    iget-boolean v7, v0, Lsjf;->h:Z

    move-object v9, v8

    iget-object v8, v0, Lsjf;->i:Lsqb;

    iget v10, v0, Lsjf;->n:I

    move-object v11, v9

    iget-object v9, v0, Lsjf;->j:Lsqb;

    iget v12, v0, Lsjf;->o:I

    or-int/lit8 v10, v10, 0x1

    move v14, v10

    iget-boolean v10, v0, Lsjf;->k:Z

    const v15, 0x12492492

    and-int v16, v12, v15

    shl-int/lit8 v17, v16, 0x1

    and-int/2addr v15, v14

    shl-int/lit8 v18, v15, 0x1

    move-object/from16 v19, v11

    iget-object v11, v0, Lsjf;->l:Lspy;

    const v20, 0x24924924

    and-int v21, v12, v20

    const v22, -0x36db6db7

    and-int v12, v12, v22

    and-int v20, v14, v20

    iget-boolean v0, v0, Lsjf;->m:Z

    shr-int/lit8 v23, v21, 0x1

    or-int v16, v16, v23

    or-int v12, v12, v16

    and-int v17, v17, v21

    shr-int/lit8 v16, v20, 0x1

    and-int v14, v14, v22

    or-int v15, v15, v16

    or-int/2addr v14, v15

    and-int v18, v18, v20

    or-int v14, v14, v18

    or-int v15, v12, v17

    move v12, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v15}, Lufz;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ladwy;ZZZLsqb;Lsqb;ZLspy;ZLbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
