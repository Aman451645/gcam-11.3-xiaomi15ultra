.class public final synthetic Lbte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ladxo;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladwy;Lbny;Lcla;ZLbnr;Lbnu;Lawt;Ladxo;II)V
    .locals 0

    iput p10, p0, Lbte;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbte;->h:Ljava/lang/Object;

    iput-object p2, p0, Lbte;->f:Ljava/lang/Object;

    iput-object p3, p0, Lbte;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lbte;->a:Z

    iput-object p5, p0, Lbte;->g:Ljava/lang/Object;

    iput-object p6, p0, Lbte;->d:Ljava/lang/Object;

    iput-object p7, p0, Lbte;->i:Ljava/lang/Object;

    iput-object p8, p0, Lbte;->b:Ladxo;

    iput p9, p0, Lbte;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lbtu;Ladxj;Lcla;ZLbsw;Lpjc;Ladxo;Ladxo;II)V
    .locals 0

    .line 24
    iput p10, p0, Lbte;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbte;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbte;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbte;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lbte;->a:Z

    iput-object p5, p0, Lbte;->g:Ljava/lang/Object;

    iput-object p6, p0, Lbte;->i:Ljava/lang/Object;

    iput-object p7, p0, Lbte;->h:Ljava/lang/Object;

    iput-object p8, p0, Lbte;->b:Ladxo;

    iput p9, p0, Lbte;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lbte;->$cid:I

    const v2, -0x36db6db7

    const v3, 0x24924924

    const v4, 0x12492492

    if-eqz v1, :cond_0

    move-object/from16 v13, p1

    check-cast v13, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lbte;->c:I

    iget-object v12, v0, Lbte;->b:Ladxo;

    iget-object v11, v0, Lbte;->i:Ljava/lang/Object;

    iget-object v5, v0, Lbte;->d:Ljava/lang/Object;

    iget-object v6, v0, Lbte;->g:Ljava/lang/Object;

    iget-boolean v8, v0, Lbte;->a:Z

    iget-object v7, v0, Lbte;->e:Ljava/lang/Object;

    iget-object v9, v0, Lbte;->f:Ljava/lang/Object;

    move-object v10, v5

    iget-object v5, v0, Lbte;->h:Ljava/lang/Object;

    or-int/lit8 v1, v1, 0x1

    and-int/2addr v4, v1

    shl-int/lit8 v0, v4, 0x1

    and-int/2addr v3, v1

    check-cast v9, Lbny;

    check-cast v6, Lbnr;

    check-cast v10, Lbnu;

    shr-int/lit8 v14, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v14

    or-int/2addr v1, v4

    and-int/2addr v0, v3

    or-int v14, v1, v0

    move-object v15, v9

    move-object v9, v6

    move-object v6, v15

    invoke-static/range {v5 .. v14}, Lcbl;->K(Ladwy;Lbny;Lcla;ZLbnr;Lbnu;Lawt;Ladxo;Lbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object/from16 v13, p1

    check-cast v13, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lbte;->c:I

    iget-object v12, v0, Lbte;->b:Ladxo;

    iget-object v11, v0, Lbte;->h:Ljava/lang/Object;

    iget-object v5, v0, Lbte;->i:Ljava/lang/Object;

    iget-object v6, v0, Lbte;->g:Ljava/lang/Object;

    iget-boolean v8, v0, Lbte;->a:Z

    iget-object v7, v0, Lbte;->f:Ljava/lang/Object;

    move-object v9, v6

    iget-object v6, v0, Lbte;->e:Ljava/lang/Object;

    iget-object v0, v0, Lbte;->d:Ljava/lang/Object;

    or-int/lit8 v1, v1, 0x1

    and-int/2addr v4, v1

    shl-int/lit8 v10, v4, 0x1

    and-int/2addr v3, v1

    check-cast v0, Lbtu;

    check-cast v9, Lbsw;

    check-cast v5, Lpjc;

    shr-int/lit8 v14, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v14

    or-int/2addr v1, v4

    and-int/2addr v10, v3

    or-int v14, v1, v10

    move-object v10, v5

    move-object v5, v0

    invoke-static/range {v5 .. v14}, Lbts;->d(Lbtu;Ladxj;Lcla;ZLbsw;Lpjc;Ladxo;Ladxo;Lbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_0
    return-object v0
.end method
