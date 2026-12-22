.class public final synthetic Ladm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILadxn;Ladxo;Ladxn;Ladxn;Lbwr;Ladxn;I)V
    .locals 0

    iput p8, p0, Ladm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ladm;->a:I

    iput-object p2, p0, Ladm;->f:Ljava/lang/Object;

    iput-object p3, p0, Ladm;->g:Ljava/lang/Object;

    iput-object p4, p0, Ladm;->b:Ljava/lang/Object;

    iput-object p5, p0, Ladm;->d:Ljava/lang/Object;

    iput-object p6, p0, Ladm;->e:Ljava/lang/Object;

    iput-object p7, p0, Ladm;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Laib;Ladxj;Lcla;Laei;Laej;Ladxo;II)V
    .locals 0

    .line 20
    iput p8, p0, Ladm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladm;->b:Ljava/lang/Object;

    iput-object p2, p0, Ladm;->c:Ljava/lang/Object;

    iput-object p3, p0, Ladm;->d:Ljava/lang/Object;

    iput-object p4, p0, Ladm;->e:Ljava/lang/Object;

    iput-object p5, p0, Ladm;->f:Ljava/lang/Object;

    iput-object p6, p0, Ladm;->g:Ljava/lang/Object;

    iput p7, p0, Ladm;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Laib;Lcla;Ladxj;Lckn;Ladxj;Ladxp;II)V
    .locals 0

    .line 21
    iput p8, p0, Ladm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladm;->e:Ljava/lang/Object;

    iput-object p2, p0, Ladm;->b:Ljava/lang/Object;

    iput-object p3, p0, Ladm;->d:Ljava/lang/Object;

    iput-object p4, p0, Ladm;->f:Ljava/lang/Object;

    iput-object p5, p0, Ladm;->c:Ljava/lang/Object;

    iput-object p6, p0, Ladm;->g:Ljava/lang/Object;

    iput p7, p0, Ladm;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lcla;Lauf;Laul;Lckq;Lavv;Ladxo;II)V
    .locals 0

    .line 22
    iput p8, p0, Ladm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladm;->c:Ljava/lang/Object;

    iput-object p2, p0, Ladm;->e:Ljava/lang/Object;

    iput-object p3, p0, Ladm;->f:Ljava/lang/Object;

    iput-object p4, p0, Ladm;->d:Ljava/lang/Object;

    iput-object p5, p0, Ladm;->b:Ljava/lang/Object;

    iput-object p6, p0, Ladm;->g:Ljava/lang/Object;

    iput p7, p0, Ladm;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lpvb;Lycm;Ladxo;Ladxj;Ljava/lang/String;Ljava/util/List;II)V
    .locals 0

    .line 23
    iput p8, p0, Ladm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladm;->e:Ljava/lang/Object;

    iput-object p2, p0, Ladm;->f:Ljava/lang/Object;

    iput-object p3, p0, Ladm;->g:Ljava/lang/Object;

    iput-object p4, p0, Ladm;->c:Ljava/lang/Object;

    iput-object p5, p0, Ladm;->b:Ljava/lang/Object;

    iput-object p6, p0, Ladm;->d:Ljava/lang/Object;

    iput p7, p0, Ladm;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lycm;Lcla;Lcla;Lamp;Ladxo;Ladxo;II)V
    .locals 0

    .line 24
    iput p8, p0, Ladm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladm;->d:Ljava/lang/Object;

    iput-object p2, p0, Ladm;->f:Ljava/lang/Object;

    iput-object p3, p0, Ladm;->b:Ljava/lang/Object;

    iput-object p4, p0, Ladm;->e:Ljava/lang/Object;

    iput-object p5, p0, Ladm;->c:Ljava/lang/Object;

    iput-object p6, p0, Ladm;->g:Ljava/lang/Object;

    iput p7, p0, Ladm;->a:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ladm;->$cid:I

    const v2, -0x36db6db7

    const v3, 0x24924924

    const v4, 0x12492492

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v6, 0x2

    if-eq v1, v6, :cond_4

    const/4 v7, 0x3

    if-eq v1, v7, :cond_1

    const/4 v6, 0x4

    if-eq v1, v6, :cond_0

    move-object/from16 v12, p1

    check-cast v12, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Ladm;->a:I

    iget-object v11, v0, Ladm;->g:Ljava/lang/Object;

    iget-object v10, v0, Ladm;->c:Ljava/lang/Object;

    iget-object v6, v0, Ladm;->e:Ljava/lang/Object;

    iget-object v8, v0, Ladm;->b:Ljava/lang/Object;

    iget-object v7, v0, Ladm;->f:Ljava/lang/Object;

    iget-object v0, v0, Ladm;->d:Ljava/lang/Object;

    or-int/2addr v1, v5

    and-int/2addr v4, v1

    shl-int/lit8 v5, v4, 0x1

    and-int/2addr v3, v1

    check-cast v0, Lycm;

    move-object v9, v6

    check-cast v9, Lamp;

    shr-int/lit8 v6, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v6

    or-int/2addr v1, v4

    and-int/2addr v5, v3

    or-int v13, v1, v5

    move-object v6, v0

    invoke-static/range {v6 .. v13}, Lrji;->G(Lycm;Lcla;Lcla;Lamp;Ladxo;Ladxo;Lbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_0
    move-object/from16 v12, p1

    check-cast v12, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Ladm;->a:I

    iget-object v11, v0, Ladm;->d:Ljava/lang/Object;

    iget-object v6, v0, Ladm;->b:Ljava/lang/Object;

    iget-object v9, v0, Ladm;->c:Ljava/lang/Object;

    iget-object v8, v0, Ladm;->g:Ljava/lang/Object;

    iget-object v7, v0, Ladm;->f:Ljava/lang/Object;

    iget-object v0, v0, Ladm;->e:Ljava/lang/Object;

    or-int/2addr v1, v5

    and-int/2addr v4, v1

    shl-int/lit8 v5, v4, 0x1

    and-int/2addr v3, v1

    check-cast v0, Lpvb;

    check-cast v7, Lycm;

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    shr-int/lit8 v6, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v6

    or-int/2addr v1, v4

    and-int/2addr v5, v3

    or-int v13, v1, v5

    move-object v6, v0

    invoke-static/range {v6 .. v13}, Lrji;->D(Lpvb;Lycm;Ladxo;Ladxj;Ljava/lang/String;Ljava/util/List;Lbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_1
    move-object/from16 v14, p1

    check-cast v14, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    and-int/2addr v1, v5

    if-ne v2, v6, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-interface {v14, v5, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v13, v0, Ladm;->c:Ljava/lang/Object;

    iget-object v12, v0, Ladm;->e:Ljava/lang/Object;

    iget-object v11, v0, Ladm;->d:Ljava/lang/Object;

    iget-object v10, v0, Ladm;->b:Ljava/lang/Object;

    iget-object v9, v0, Ladm;->g:Ljava/lang/Object;

    iget-object v8, v0, Ladm;->f:Ljava/lang/Object;

    iget v7, v0, Ladm;->a:I

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lc;->B(ILadxn;Ladxo;Ladxn;Ladxn;Laxp;Ladxn;Lbza;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v14}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_4
    move-object/from16 v12, p1

    check-cast v12, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Ladm;->a:I

    iget-object v11, v0, Ladm;->g:Ljava/lang/Object;

    iget-object v6, v0, Ladm;->b:Ljava/lang/Object;

    iget-object v7, v0, Ladm;->d:Ljava/lang/Object;

    iget-object v8, v0, Ladm;->f:Ljava/lang/Object;

    move-object v9, v7

    iget-object v7, v0, Ladm;->e:Ljava/lang/Object;

    move-object v10, v6

    iget-object v6, v0, Ladm;->c:Ljava/lang/Object;

    or-int/2addr v1, v5

    and-int/2addr v4, v1

    shl-int/lit8 v0, v4, 0x1

    and-int/2addr v3, v1

    check-cast v9, Lckq;

    check-cast v10, Lavv;

    shr-int/lit8 v5, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v5

    or-int/2addr v1, v4

    and-int/2addr v0, v3

    or-int v13, v1, v0

    invoke-static/range {v6 .. v13}, Lli;->p(Lcla;Lauf;Laul;Lckq;Lavv;Ladxo;Lbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_5
    move-object/from16 v12, p1

    check-cast v12, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Ladm;->a:I

    iget-object v11, v0, Ladm;->g:Ljava/lang/Object;

    iget-object v10, v0, Ladm;->c:Ljava/lang/Object;

    iget-object v9, v0, Ladm;->f:Ljava/lang/Object;

    iget-object v8, v0, Ladm;->d:Ljava/lang/Object;

    iget-object v7, v0, Ladm;->b:Ljava/lang/Object;

    iget-object v0, v0, Ladm;->e:Ljava/lang/Object;

    or-int/2addr v1, v5

    and-int/2addr v4, v1

    shl-int/lit8 v5, v4, 0x1

    and-int/2addr v3, v1

    move-object v6, v0

    check-cast v6, Laib;

    shr-int/lit8 v0, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v0

    or-int/2addr v1, v4

    and-int/2addr v5, v3

    or-int v13, v1, v5

    invoke-static/range {v6 .. v13}, Lwo;->p(Laib;Lcla;Ladxj;Lckn;Ladxj;Ladxp;Lbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_6
    move-object/from16 v12, p1

    check-cast v12, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Ladm;->a:I

    iget-object v11, v0, Ladm;->g:Ljava/lang/Object;

    iget-object v6, v0, Ladm;->f:Ljava/lang/Object;

    iget-object v7, v0, Ladm;->e:Ljava/lang/Object;

    iget-object v8, v0, Ladm;->d:Ljava/lang/Object;

    move-object v9, v7

    iget-object v7, v0, Ladm;->c:Ljava/lang/Object;

    iget-object v0, v0, Ladm;->b:Ljava/lang/Object;

    or-int/2addr v1, v5

    and-int/2addr v4, v1

    shl-int/lit8 v5, v4, 0x1

    and-int/2addr v3, v1

    check-cast v0, Laib;

    check-cast v9, Laei;

    move-object v10, v6

    check-cast v10, Laej;

    shr-int/lit8 v6, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v6

    or-int/2addr v1, v4

    and-int/2addr v5, v3

    or-int v13, v1, v5

    move-object v6, v0

    invoke-static/range {v6 .. v13}, Lwo;->aO(Laib;Ladxj;Lcla;Laei;Laej;Ladxo;Lbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_1
    return-object v0
.end method
