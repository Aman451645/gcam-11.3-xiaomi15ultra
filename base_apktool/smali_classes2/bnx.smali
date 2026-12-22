.class public final synthetic Lbnx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ladwy;

.field public final synthetic b:Lcla;

.field public final synthetic c:Z

.field public final synthetic d:Lcpo;

.field public final synthetic e:Lbnr;

.field public final synthetic f:Laky;

.field public final synthetic g:Lawt;

.field public final synthetic h:Ladxo;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ladwy;Lcla;ZLcpo;Lbnr;Laky;Lawt;Ladxo;III)V
    .locals 0

    iput p11, p0, Lbnx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnx;->a:Ladwy;

    iput-object p2, p0, Lbnx;->b:Lcla;

    iput-boolean p3, p0, Lbnx;->c:Z

    iput-object p4, p0, Lbnx;->d:Lcpo;

    iput-object p5, p0, Lbnx;->e:Lbnr;

    iput-object p6, p0, Lbnx;->f:Laky;

    iput-object p7, p0, Lbnx;->g:Lawt;

    iput-object p8, p0, Lbnx;->h:Ladxo;

    iput p9, p0, Lbnx;->i:I

    iput p10, p0, Lbnx;->j:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lbnx;->$cid:I

    const v2, -0x36db6db7

    const v3, 0x24924924

    const v4, 0x12492492

    if-eqz v1, :cond_0

    move-object/from16 v13, p1

    check-cast v13, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lbnx;->i:I

    or-int/lit8 v1, v1, 0x1

    and-int/2addr v4, v1

    shl-int/lit8 v5, v4, 0x1

    and-int/2addr v3, v1

    shr-int/lit8 v6, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v6

    or-int/2addr v1, v4

    and-int/2addr v5, v3

    or-int v14, v1, v5

    iget v15, v0, Lbnx;->j:I

    iget-object v12, v0, Lbnx;->h:Ladxo;

    iget-object v11, v0, Lbnx;->g:Lawt;

    iget-object v10, v0, Lbnx;->f:Laky;

    iget-object v9, v0, Lbnx;->e:Lbnr;

    iget-object v8, v0, Lbnx;->d:Lcpo;

    iget-boolean v7, v0, Lbnx;->c:Z

    iget-object v6, v0, Lbnx;->b:Lcla;

    iget-object v5, v0, Lbnx;->a:Ladwy;

    invoke-static/range {v5 .. v15}, Lcbl;->I(Ladwy;Lcla;ZLcpo;Lbnr;Laky;Lawt;Ladxo;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object/from16 v13, p1

    check-cast v13, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lbnx;->i:I

    or-int/lit8 v1, v1, 0x1

    and-int/2addr v4, v1

    shl-int/lit8 v5, v4, 0x1

    and-int/2addr v3, v1

    shr-int/lit8 v6, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v6

    or-int/2addr v1, v4

    and-int/2addr v5, v3

    or-int v14, v1, v5

    iget v15, v0, Lbnx;->j:I

    iget-object v12, v0, Lbnx;->h:Ladxo;

    iget-object v11, v0, Lbnx;->g:Lawt;

    iget-object v10, v0, Lbnx;->f:Laky;

    iget-object v9, v0, Lbnx;->e:Lbnr;

    iget-object v8, v0, Lbnx;->d:Lcpo;

    iget-boolean v7, v0, Lbnx;->c:Z

    iget-object v6, v0, Lbnx;->b:Lcla;

    iget-object v5, v0, Lbnx;->a:Ladwy;

    invoke-static/range {v5 .. v15}, Lcbl;->J(Ladwy;Lcla;ZLcpo;Lbnr;Laky;Lawt;Ladxo;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_0
    return-object v0
.end method
