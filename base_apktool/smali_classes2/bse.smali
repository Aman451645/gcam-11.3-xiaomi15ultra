.class public final synthetic Lbse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILadxn;Ladxo;Ladxn;Ladxn;Laxp;Ladxn;II)V
    .locals 0

    iput p9, p0, Lbse;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbse;->a:I

    iput-object p2, p0, Lbse;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbse;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbse;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbse;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbse;->g:Ljava/lang/Object;

    iput-object p7, p0, Lbse;->h:Ljava/lang/Object;

    iput p8, p0, Lbse;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lahf;Lcla;Laei;Laej;Ljava/lang/String;Ladxo;III)V
    .locals 0

    .line 22
    iput p9, p0, Lbse;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbse;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbse;->f:Ljava/lang/Object;

    iput-object p3, p0, Lbse;->g:Ljava/lang/Object;

    iput-object p4, p0, Lbse;->c:Ljava/lang/Object;

    iput-object p5, p0, Lbse;->h:Ljava/lang/Object;

    iput-object p6, p0, Lbse;->d:Ljava/lang/Object;

    iput p7, p0, Lbse;->a:I

    iput p8, p0, Lbse;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lamp;Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;IILccv;Lccv;Lccv;Lccv;I)V
    .locals 0

    .line 23
    iput p9, p0, Lbse;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbse;->g:Ljava/lang/Object;

    iput-object p2, p0, Lbse;->d:Ljava/lang/Object;

    iput p3, p0, Lbse;->a:I

    iput p4, p0, Lbse;->b:I

    iput-object p5, p0, Lbse;->c:Ljava/lang/Object;

    iput-object p6, p0, Lbse;->e:Ljava/lang/Object;

    iput-object p7, p0, Lbse;->f:Ljava/lang/Object;

    iput-object p8, p0, Lbse;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lbse;->$cid:I

    const v2, -0x36db6db7

    const v3, 0x24924924

    const v4, 0x12492492

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v5

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-interface {v1, v5, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lbse;->h:Ljava/lang/Object;

    iget-object v3, v0, Lbse;->f:Ljava/lang/Object;

    iget-object v4, v0, Lbse;->e:Ljava/lang/Object;

    iget-object v5, v0, Lbse;->c:Ljava/lang/Object;

    iget-object v6, v0, Lbse;->d:Ljava/lang/Object;

    invoke-interface {v5}, Lccv;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, Lxky;->t(Lccv;)I

    move-result v8

    invoke-static {v3}, Lxky;->t(Lccv;)I

    move-result v9

    invoke-static {v2}, Lxky;->u(Lccv;)Z

    move-result v15

    invoke-interface {v1, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lktu;

    const/16 v2, 0xa

    invoke-direct {v3, v6, v2}, Lktu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v3

    check-cast v11, Ladxj;

    invoke-interface {v1, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lktu;

    const/16 v2, 0xb

    invoke-direct {v3, v6, v2}, Lktu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_4
    iget v14, v0, Lbse;->b:I

    iget v13, v0, Lbse;->a:I

    iget-object v0, v0, Lbse;->g:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ladxj;

    move-object v10, v0

    check-cast v10, Lamp;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v6, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v18}, Lfvt;->bf(Lcla;Ljava/lang/String;IILamp;Ladxj;Ladxj;IIZLbza;II)V

    goto :goto_0

    :cond_5
    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v16}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_6
    move-object/from16 v12, p1

    check-cast v12, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lbse;->a:I

    or-int/2addr v1, v5

    and-int/2addr v4, v1

    shl-int/lit8 v5, v4, 0x1

    and-int/2addr v3, v1

    shr-int/lit8 v6, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v6

    or-int/2addr v1, v4

    and-int/2addr v5, v3

    or-int v13, v1, v5

    iget v14, v0, Lbse;->b:I

    iget-object v11, v0, Lbse;->d:Ljava/lang/Object;

    iget-object v1, v0, Lbse;->h:Ljava/lang/Object;

    iget-object v2, v0, Lbse;->c:Ljava/lang/Object;

    iget-object v3, v0, Lbse;->g:Ljava/lang/Object;

    iget-object v7, v0, Lbse;->f:Ljava/lang/Object;

    iget-object v0, v0, Lbse;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lahf;

    move-object v8, v3

    check-cast v8, Laei;

    move-object v9, v2

    check-cast v9, Laej;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    invoke-static/range {v6 .. v14}, Lwo;->aJ(Lahf;Lcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_7
    move-object/from16 v13, p1

    check-cast v13, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, Lbse;->b:I

    iget-object v12, v0, Lbse;->h:Ljava/lang/Object;

    iget-object v11, v0, Lbse;->g:Ljava/lang/Object;

    iget-object v10, v0, Lbse;->f:Ljava/lang/Object;

    iget-object v9, v0, Lbse;->e:Ljava/lang/Object;

    iget-object v8, v0, Lbse;->d:Ljava/lang/Object;

    iget-object v7, v0, Lbse;->c:Ljava/lang/Object;

    iget v6, v0, Lbse;->a:I

    or-int/2addr v1, v5

    and-int/2addr v4, v1

    shl-int/lit8 v0, v4, 0x1

    and-int/2addr v3, v1

    shr-int/lit8 v5, v3, 0x1

    and-int/2addr v1, v2

    or-int/2addr v4, v5

    or-int/2addr v1, v4

    and-int/2addr v0, v3

    or-int v14, v1, v0

    invoke-static/range {v6 .. v14}, Lc;->B(ILadxn;Ladxo;Ladxn;Ladxn;Laxp;Ladxn;Lbza;I)V

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_1
    return-object v0
.end method
