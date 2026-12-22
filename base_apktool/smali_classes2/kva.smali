.class public final synthetic Lkva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lccv;Lbug;ZZZLaib;Ldkt;Ldkt;Ladxo;II)V
    .locals 0

    iput p11, p0, Lkva;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkva;->j:Ljava/lang/Object;

    iput-object p2, p0, Lkva;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lkva;->a:Z

    iput-boolean p4, p0, Lkva;->b:Z

    iput-boolean p5, p0, Lkva;->c:Z

    iput-object p6, p0, Lkva;->e:Ljava/lang/Object;

    iput-object p7, p0, Lkva;->f:Ljava/lang/Object;

    iput-object p8, p0, Lkva;->g:Ljava/lang/Object;

    iput-object p9, p0, Lkva;->h:Ljava/lang/Object;

    iput p10, p0, Lkva;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lcla;ZZLadwy;ZLadxn;Ladxn;Lspy;Lsqb;II)V
    .locals 0

    .line 26
    iput p11, p0, Lkva;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkva;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lkva;->a:Z

    iput-boolean p3, p0, Lkva;->b:Z

    iput-object p4, p0, Lkva;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lkva;->c:Z

    iput-object p6, p0, Lkva;->g:Ljava/lang/Object;

    iput-object p7, p0, Lkva;->h:Ljava/lang/Object;

    iput-object p8, p0, Lkva;->i:Ljava/lang/Object;

    iput-object p9, p0, Lkva;->j:Ljava/lang/Object;

    iput p10, p0, Lkva;->d:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lkva;->$cid:I

    const v2, -0x36db6db7

    const v3, 0x24924924

    const v4, 0x12492492

    if-eqz v1, :cond_0

    move-object/from16 v14, p1

    check-cast v14, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lkva;->d:I

    iget-object v13, v0, Lkva;->h:Ljava/lang/Object;

    iget-object v5, v0, Lkva;->g:Ljava/lang/Object;

    iget-object v6, v0, Lkva;->f:Ljava/lang/Object;

    iget-object v7, v0, Lkva;->e:Ljava/lang/Object;

    iget-boolean v9, v0, Lkva;->c:Z

    iget-boolean v8, v0, Lkva;->b:Z

    move-object v10, v7

    iget-boolean v7, v0, Lkva;->a:Z

    iget-object v11, v0, Lkva;->i:Ljava/lang/Object;

    move-object v12, v5

    iget-object v5, v0, Lkva;->j:Ljava/lang/Object;

    or-int/lit8 v1, v1, 0x1

    and-int/2addr v4, v1

    shl-int/lit8 v0, v4, 0x1

    and-int/2addr v3, v1

    check-cast v11, Lbug;

    check-cast v10, Laib;

    check-cast v6, Ldkt;

    check-cast v12, Ldkt;

    shr-int/lit8 v15, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v15

    or-int/2addr v1, v4

    and-int/2addr v0, v3

    or-int v15, v1, v0

    move-object/from16 v16, v11

    move-object v11, v6

    move-object/from16 v6, v16

    invoke-static/range {v5 .. v15}, Lchw;->f(Lccv;Lbug;ZZZLaib;Ldkt;Ldkt;Ladxo;Lbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object/from16 v14, p1

    check-cast v14, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lkva;->d:I

    iget-object v5, v0, Lkva;->j:Ljava/lang/Object;

    iget-object v6, v0, Lkva;->i:Ljava/lang/Object;

    iget-object v11, v0, Lkva;->h:Ljava/lang/Object;

    iget-object v10, v0, Lkva;->g:Ljava/lang/Object;

    iget-boolean v9, v0, Lkva;->c:Z

    iget-object v8, v0, Lkva;->f:Ljava/lang/Object;

    iget-boolean v7, v0, Lkva;->b:Z

    move-object v12, v6

    iget-boolean v6, v0, Lkva;->a:Z

    iget-object v0, v0, Lkva;->e:Ljava/lang/Object;

    or-int/lit8 v1, v1, 0x1

    and-int/2addr v4, v1

    shl-int/lit8 v13, v4, 0x1

    and-int/2addr v3, v1

    check-cast v12, Lspy;

    check-cast v5, Lsqb;

    shr-int/lit8 v15, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v15

    or-int/2addr v1, v4

    and-int/2addr v13, v3

    or-int v15, v1, v13

    move-object v13, v5

    move-object v5, v0

    invoke-static/range {v5 .. v15}, Lfvt;->bq(Lcla;ZZLadwy;ZLadxn;Ladxn;Lspy;Lsqb;Lbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_0
    return-object v0
.end method
