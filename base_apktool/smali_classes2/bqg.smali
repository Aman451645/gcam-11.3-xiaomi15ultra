.class public final synthetic Lbqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lycm;Ljava/lang/Object;Ljava/lang/Object;ZLadxo;Lcla;Ladwy;ZLadxn;Ladxr;III)V
    .locals 0

    iput p13, p0, Lbqg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqg;->l:Ljava/lang/Object;

    iput-object p2, p0, Lbqg;->g:Ljava/lang/Object;

    iput-object p3, p0, Lbqg;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lbqg;->a:Z

    iput-object p5, p0, Lbqg;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbqg;->k:Ljava/lang/Object;

    iput-object p7, p0, Lbqg;->h:Ljava/lang/Object;

    iput-boolean p8, p0, Lbqg;->b:Z

    iput-object p9, p0, Lbqg;->e:Ljava/lang/Object;

    iput-object p10, p0, Lbqg;->i:Ljava/lang/Object;

    iput p11, p0, Lbqg;->c:I

    iput p12, p0, Lbqg;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ZLadwy;Ladxn;Lbqf;Lcla;Ladxn;ZLbsh;Lauf;Lawt;III)V
    .locals 0

    .line 30
    iput p13, p0, Lbqg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbqg;->a:Z

    iput-object p2, p0, Lbqg;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbqg;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbqg;->g:Ljava/lang/Object;

    iput-object p5, p0, Lbqg;->h:Ljava/lang/Object;

    iput-object p6, p0, Lbqg;->i:Ljava/lang/Object;

    iput-boolean p7, p0, Lbqg;->b:Z

    iput-object p8, p0, Lbqg;->j:Ljava/lang/Object;

    iput-object p9, p0, Lbqg;->k:Ljava/lang/Object;

    iput-object p10, p0, Lbqg;->l:Ljava/lang/Object;

    iput p11, p0, Lbqg;->c:I

    iput p12, p0, Lbqg;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ZLadwy;Ladxn;Lcla;Ladxn;ZLbsh;Lbqf;Lauf;Lawt;III)V
    .locals 0

    .line 31
    iput p13, p0, Lbqg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbqg;->a:Z

    iput-object p2, p0, Lbqg;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbqg;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbqg;->h:Ljava/lang/Object;

    iput-object p5, p0, Lbqg;->i:Ljava/lang/Object;

    iput-boolean p6, p0, Lbqg;->b:Z

    iput-object p7, p0, Lbqg;->j:Ljava/lang/Object;

    iput-object p8, p0, Lbqg;->g:Ljava/lang/Object;

    iput-object p9, p0, Lbqg;->k:Ljava/lang/Object;

    iput-object p10, p0, Lbqg;->l:Ljava/lang/Object;

    iput p11, p0, Lbqg;->c:I

    iput p12, p0, Lbqg;->d:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lbqg;->$cid:I

    const v2, -0x36db6db7

    const v3, 0x24924924

    const v4, 0x12492492

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    move-object/from16 v16, p1

    check-cast v16, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lbqg;->c:I

    or-int/2addr v1, v5

    and-int/2addr v4, v1

    shl-int/lit8 v5, v4, 0x1

    and-int/2addr v3, v1

    shr-int/lit8 v6, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v6

    or-int/2addr v1, v4

    and-int/2addr v5, v3

    or-int v17, v1, v5

    iget v1, v0, Lbqg;->d:I

    iget-object v15, v0, Lbqg;->i:Ljava/lang/Object;

    iget-object v14, v0, Lbqg;->e:Ljava/lang/Object;

    iget-boolean v13, v0, Lbqg;->b:Z

    iget-object v12, v0, Lbqg;->h:Ljava/lang/Object;

    iget-object v11, v0, Lbqg;->k:Ljava/lang/Object;

    iget-object v10, v0, Lbqg;->f:Ljava/lang/Object;

    iget-boolean v9, v0, Lbqg;->a:Z

    iget-object v8, v0, Lbqg;->j:Ljava/lang/Object;

    iget-object v7, v0, Lbqg;->g:Ljava/lang/Object;

    iget-object v0, v0, Lbqg;->l:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lycm;

    move/from16 v18, v1

    invoke-static/range {v6 .. v18}, Lrji;->E(Lycm;Ljava/lang/Object;Ljava/lang/Object;ZLadxo;Lcla;Ladwy;ZLadxn;Ladxr;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_0
    move-object/from16 v16, p1

    check-cast v16, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lbqg;->c:I

    iget v6, v0, Lbqg;->d:I

    iget-object v15, v0, Lbqg;->l:Ljava/lang/Object;

    iget-object v14, v0, Lbqg;->k:Ljava/lang/Object;

    iget-object v7, v0, Lbqg;->g:Ljava/lang/Object;

    iget-object v8, v0, Lbqg;->j:Ljava/lang/Object;

    iget-boolean v11, v0, Lbqg;->b:Z

    iget-object v10, v0, Lbqg;->i:Ljava/lang/Object;

    iget-object v9, v0, Lbqg;->h:Ljava/lang/Object;

    move-object v12, v8

    iget-object v8, v0, Lbqg;->f:Ljava/lang/Object;

    move-object v13, v7

    iget-object v7, v0, Lbqg;->e:Ljava/lang/Object;

    move/from16 v17, v6

    iget-boolean v6, v0, Lbqg;->a:Z

    or-int/2addr v1, v5

    and-int v0, v17, v4

    shl-int/lit8 v5, v0, 0x1

    and-int/2addr v4, v1

    shl-int/lit8 v18, v4, 0x1

    and-int v19, v17, v3

    and-int v17, v17, v2

    and-int/2addr v3, v1

    check-cast v12, Lbsh;

    check-cast v13, Lbqf;

    shr-int/lit8 v20, v19, 0x1

    or-int v0, v0, v20

    or-int v17, v17, v0

    and-int v5, v5, v19

    shr-int/lit8 v0, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v0

    or-int/2addr v1, v4

    and-int v18, v18, v3

    or-int v1, v1, v18

    or-int v18, v17, v5

    move/from16 v17, v1

    invoke-static/range {v6 .. v18}, Lbqk;->b(ZLadwy;Ladxn;Lcla;Ladxn;ZLbsh;Lbqf;Lauf;Lawt;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    move-object/from16 v16, p1

    check-cast v16, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lbqg;->c:I

    iget v6, v0, Lbqg;->d:I

    iget-object v15, v0, Lbqg;->l:Ljava/lang/Object;

    iget-object v14, v0, Lbqg;->k:Ljava/lang/Object;

    iget-object v7, v0, Lbqg;->j:Ljava/lang/Object;

    iget-boolean v12, v0, Lbqg;->b:Z

    iget-object v11, v0, Lbqg;->i:Ljava/lang/Object;

    iget-object v10, v0, Lbqg;->h:Ljava/lang/Object;

    iget-object v8, v0, Lbqg;->g:Ljava/lang/Object;

    move-object v9, v8

    iget-object v8, v0, Lbqg;->f:Ljava/lang/Object;

    move-object v13, v7

    iget-object v7, v0, Lbqg;->e:Ljava/lang/Object;

    iget-boolean v0, v0, Lbqg;->a:Z

    or-int/2addr v1, v5

    and-int v5, v6, v4

    shl-int/lit8 v17, v5, 0x1

    and-int/2addr v4, v1

    shl-int/lit8 v18, v4, 0x1

    and-int v19, v6, v3

    and-int/2addr v6, v2

    and-int/2addr v3, v1

    check-cast v9, Lbqf;

    check-cast v13, Lbsh;

    shr-int/lit8 v20, v19, 0x1

    or-int v5, v5, v20

    or-int/2addr v6, v5

    and-int v17, v17, v19

    shr-int/lit8 v5, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v5

    or-int/2addr v1, v4

    and-int v18, v18, v3

    or-int v1, v1, v18

    or-int v18, v6, v17

    move v6, v0

    move/from16 v17, v1

    invoke-static/range {v6 .. v18}, Lbqk;->e(ZLadwy;Ladxn;Lbqf;Lcla;Ladxn;ZLbsh;Lauf;Lawt;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_0
    return-object v0
.end method
