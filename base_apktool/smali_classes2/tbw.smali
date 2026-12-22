.class public final synthetic Ltbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladwy;Lcla;ZLcpo;Lbnr;Lbnu;Laky;Lawt;Ladxo;III)V
    .locals 0

    iput p12, p0, Ltbw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbw;->h:Ljava/lang/Object;

    iput-object p2, p0, Ltbw;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ltbw;->b:Z

    iput-object p4, p0, Ltbw;->i:Ljava/lang/Object;

    iput-object p5, p0, Ltbw;->j:Ljava/lang/Object;

    iput-object p6, p0, Ltbw;->k:Ljava/lang/Object;

    iput-object p7, p0, Ltbw;->e:Ljava/lang/Object;

    iput-object p8, p0, Ltbw;->f:Ljava/lang/Object;

    iput-object p9, p0, Ltbw;->g:Ljava/lang/Object;

    iput p10, p0, Ltbw;->c:I

    iput p11, p0, Ltbw;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ltbi;Lsqb;Lsqb;Ljava/lang/String;Ljava/lang/Float;ILxof;Ltbd;Ltbd;ZII)V
    .locals 0

    .line 28
    iput p12, p0, Ltbw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbw;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltbw;->e:Ljava/lang/Object;

    iput-object p3, p0, Ltbw;->f:Ljava/lang/Object;

    iput-object p4, p0, Ltbw;->g:Ljava/lang/Object;

    iput-object p5, p0, Ltbw;->h:Ljava/lang/Object;

    iput p6, p0, Ltbw;->a:I

    iput-object p7, p0, Ltbw;->i:Ljava/lang/Object;

    iput-object p8, p0, Ltbw;->j:Ljava/lang/Object;

    iput-object p9, p0, Ltbw;->k:Ljava/lang/Object;

    iput-boolean p10, p0, Ltbw;->b:Z

    iput p11, p0, Ltbw;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ltbw;->$cid:I

    const v2, -0x36db6db7

    const v3, 0x24924924

    const v4, 0x12492492

    if-eqz v1, :cond_0

    move-object/from16 v14, p1

    check-cast v14, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Ltbw;->c:I

    or-int/lit8 v1, v1, 0x1

    and-int/2addr v4, v1

    shl-int/lit8 v5, v4, 0x1

    and-int/2addr v3, v1

    shr-int/lit8 v6, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v6

    or-int/2addr v1, v4

    and-int/2addr v5, v3

    or-int v15, v1, v5

    iget v1, v0, Ltbw;->a:I

    iget-object v13, v0, Ltbw;->g:Ljava/lang/Object;

    iget-object v12, v0, Ltbw;->f:Ljava/lang/Object;

    iget-object v2, v0, Ltbw;->e:Ljava/lang/Object;

    iget-object v3, v0, Ltbw;->k:Ljava/lang/Object;

    iget-object v4, v0, Ltbw;->j:Ljava/lang/Object;

    iget-object v8, v0, Ltbw;->i:Ljava/lang/Object;

    iget-boolean v7, v0, Ltbw;->b:Z

    iget-object v6, v0, Ltbw;->d:Ljava/lang/Object;

    iget-object v5, v0, Ltbw;->h:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lbnr;

    move-object v10, v3

    check-cast v10, Lbnu;

    move-object v11, v2

    check-cast v11, Laky;

    move/from16 v16, v1

    invoke-static/range {v5 .. v16}, Lcbl;->H(Ladwy;Lcla;ZLcpo;Lbnr;Lbnu;Laky;Lawt;Ladxo;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object/from16 v15, p1

    check-cast v15, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Ltbw;->c:I

    iget-boolean v14, v0, Ltbw;->b:Z

    iget-object v5, v0, Ltbw;->k:Ljava/lang/Object;

    iget-object v6, v0, Ltbw;->j:Ljava/lang/Object;

    iget-object v7, v0, Ltbw;->i:Ljava/lang/Object;

    iget v10, v0, Ltbw;->a:I

    iget-object v8, v0, Ltbw;->h:Ljava/lang/Object;

    iget-object v9, v0, Ltbw;->g:Ljava/lang/Object;

    iget-object v11, v0, Ltbw;->f:Ljava/lang/Object;

    iget-object v12, v0, Ltbw;->e:Ljava/lang/Object;

    iget-object v0, v0, Ltbw;->d:Ljava/lang/Object;

    or-int/lit8 v1, v1, 0x1

    and-int/2addr v4, v1

    shl-int/lit8 v13, v4, 0x1

    and-int/2addr v3, v1

    check-cast v0, Ltbi;

    check-cast v12, Lsqb;

    check-cast v11, Lsqb;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/Float;

    check-cast v7, Lxof;

    check-cast v6, Ltbd;

    check-cast v5, Ltbd;

    shr-int/lit8 v16, v3, 0x1

    and-int/2addr v1, v2

    or-int v4, v4, v16

    or-int/2addr v1, v4

    and-int/2addr v13, v3

    or-int v16, v1, v13

    move-object v13, v12

    move-object v12, v6

    move-object v6, v13

    move-object v13, v11

    move-object v11, v7

    move-object v7, v13

    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    move-object v13, v5

    move-object v5, v0

    invoke-static/range {v5 .. v16}, Lufz;->cO(Ltbi;Lsqb;Lsqb;Ljava/lang/String;Ljava/lang/Float;ILxof;Ltbd;Ltbd;ZLbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_0
    return-object v0
.end method
