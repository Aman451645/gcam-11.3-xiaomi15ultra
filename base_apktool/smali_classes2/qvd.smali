.class public final synthetic Lqvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lsqb;

.field public final synthetic b:Lsqb;

.field public final synthetic c:Lqum;

.field public final synthetic d:Z

.field public final synthetic e:Lcaw;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ladxj;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lsqb;Lsqb;Lqum;ZLcaw;ZZZLadxj;FFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvd;->a:Lsqb;

    iput-object p2, p0, Lqvd;->b:Lsqb;

    iput-object p3, p0, Lqvd;->c:Lqum;

    iput-boolean p4, p0, Lqvd;->d:Z

    iput-object p5, p0, Lqvd;->e:Lcaw;

    iput-boolean p6, p0, Lqvd;->f:Z

    iput-boolean p7, p0, Lqvd;->g:Z

    iput-boolean p8, p0, Lqvd;->h:Z

    iput-object p9, p0, Lqvd;->i:Ladxj;

    iput p10, p0, Lqvd;->j:F

    iput p11, p0, Lqvd;->k:F

    iput p12, p0, Lqvd;->l:F

    iput p13, p0, Lqvd;->m:I

    iput p14, p0, Lqvd;->n:I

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

    iget-object v1, v0, Lqvd;->a:Lsqb;

    move-object v2, v1

    iget-object v1, v0, Lqvd;->b:Lsqb;

    move-object v3, v2

    iget-object v2, v0, Lqvd;->c:Lqum;

    move-object v4, v3

    iget-boolean v3, v0, Lqvd;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lqvd;->e:Lcaw;

    move-object v6, v5

    iget-boolean v5, v0, Lqvd;->f:Z

    move-object v7, v6

    iget-boolean v6, v0, Lqvd;->g:Z

    move-object v8, v7

    iget-boolean v7, v0, Lqvd;->h:Z

    iget v9, v0, Lqvd;->m:I

    move-object v10, v8

    iget-object v8, v0, Lqvd;->i:Ladxj;

    iget v11, v0, Lqvd;->n:I

    or-int/lit8 v9, v9, 0x1

    move v13, v9

    iget v9, v0, Lqvd;->j:F

    const v14, 0x12492492

    and-int v15, v11, v14

    shl-int/lit8 v16, v15, 0x1

    and-int/2addr v14, v13

    shl-int/lit8 v17, v14, 0x1

    move-object/from16 v18, v10

    iget v10, v0, Lqvd;->k:F

    const v19, 0x24924924

    and-int v20, v11, v19

    const v21, -0x36db6db7

    and-int v11, v11, v21

    and-int v19, v13, v19

    iget v0, v0, Lqvd;->l:F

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

    move v11, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v14}, Lqxj;->i(Lsqb;Lsqb;Lqum;ZLcaw;ZZZLadxj;FFFLbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
