.class public final Lrat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbfg;Lbmd;I)V
    .locals 0

    iput p3, p0, Lrat;->$cid:I

    iput-object p1, p0, Lrat;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrat;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrbb;Lpjc;I)V
    .locals 0

    .line 10
    iput p3, p0, Lrat;->$cid:I

    iput-object p1, p0, Lrat;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrat;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcvr;Ladvm;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lrat;->$cid:I

    if-eqz v3, :cond_0

    iget-object v3, v0, Lrat;->a:Ljava/lang/Object;

    iget-object v0, v0, Lrat;->b:Ljava/lang/Object;

    new-instance v4, Lbeo;

    check-cast v3, Lbmd;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v3, v5}, Lbeo;-><init>(Lcvr;Lbfg;Lbmd;Ladvm;)V

    invoke-static {v4, v2}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-eq v0, v1, :cond_3

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    sget v3, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->e:F

    invoke-interface {v1}, Ldpy;->a()F

    move-result v4

    mul-float v7, v3, v4

    iget-object v3, v0, Lrat;->a:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lrbb;

    iget-object v3, v9, Lrbb;->e:Lspy;

    sget-object v4, Lspy;->a:Lspy;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    iget-object v3, v9, Lrbb;->f:Lsqb;

    sget-object v4, Lsqb;->b:Lsqb;

    if-ne v3, v4, :cond_1

    const/4 v5, -0x1

    :cond_1
    move v6, v5

    new-instance v4, Ladyp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ladyo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v13, v0, Lrat;->b:Ljava/lang/Object;

    new-instance v15, Ljtw;

    const/16 v14, 0x8

    move-object v10, v15

    const/4 v15, 0x0

    move-object v11, v4

    move-object v12, v8

    invoke-direct/range {v10 .. v15}, Ljtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    new-instance v16, Lrar;

    move-object v5, v13

    check-cast v5, Lpjc;

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v9}, Lrar;-><init>(Ladyp;Lpjc;IFLadyo;Lrbb;)V

    new-instance v0, Lras;

    invoke-direct {v0, v5, v6, v8, v9}, Lras;-><init>(Lpjc;ILadyo;Lrbb;)V

    new-instance v3, Lnl;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lnl;-><init>(I)V

    new-instance v14, Lapo;

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object v15, v10

    invoke-direct/range {v14 .. v19}, Lapo;-><init>(Ladxj;Ladxn;Ladwy;Ladwy;Ladvm;)V

    invoke-static {v1, v14, v2}, Lkh;->y(Lcvr;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ladvt;->a:Ladvt;

    if-eq v0, v1, :cond_2

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_2
    if-eq v0, v1, :cond_3

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_3
    :goto_0
    return-object v0
.end method
