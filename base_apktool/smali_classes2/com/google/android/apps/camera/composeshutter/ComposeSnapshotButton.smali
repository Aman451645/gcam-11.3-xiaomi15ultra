.class public final Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;
.super Lddm;
.source "PG"


# instance fields
.field public final b:Landroid/view/accessibility/AccessibilityManager;

.field public c:Landroid/view/View$OnClickListener;

.field public final d:Laejh;

.field public final e:Laejh;

.field public final f:Laejh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lddm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;->b:Landroid/view/accessibility/AccessibilityManager;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;->d:Laejh;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;->e:Laejh;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;->f:Laejh;

    new-instance p1, Llvy;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Llvy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 58
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final a(ZZ)Lkkg;
    .locals 3

    if-eqz p1, :cond_0

    sget-object p1, Lkkb;->b:Lkkb;

    goto :goto_0

    :cond_0
    sget-object p1, Lkkb;->c:Lkkb;

    :goto_0
    new-instance v0, Lkkg;

    sget-object v1, Ltfc;->b:Ltfc;

    const/16 v2, 0x78

    invoke-direct {v0, p1, p0, v1, v2}, Lkkg;-><init>(Lkkb;ZLtfc;I)V

    return-object v0
.end method


# virtual methods
.method public final b(Lbza;I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x6

    const v3, 0x2c705b84

    move-object/from16 v4, p1

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_1

    invoke-interface {v3, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v5, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v6, v2, 0x3

    if-eq v6, v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v2, v5

    invoke-interface {v3, v4, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v3

    check-cast v2, Lcaa;

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v6, :cond_3

    sget-object v4, Ladvr;->a:Ladvr;

    invoke-static {v4, v3}, Lbzv;->a(Ladvq;Lbza;)Laeck;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v4

    check-cast v9, Laeck;

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    if-ne v4, v6, :cond_4

    iget-object v4, v0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;->d:Laejh;

    iget-object v10, v0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;->e:Laejh;

    new-instance v11, Lkkw;

    invoke-direct {v11, v0, v8}, Lkkw;-><init>(Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;Ladvm;)V

    new-instance v12, Laein;

    invoke-direct {v12, v4, v10, v11}, Laein;-><init>(Laehb;Laehb;Ladxo;)V

    new-instance v11, Laeje;

    const-wide/16 v13, 0x0

    const-wide v7, 0x7fffffffffffffffL

    invoke-direct {v11, v13, v14, v7, v8}, Laeje;-><init>(JJ)V

    invoke-virtual {v4}, Laejh;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v10}, Laejh;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v4, v7}, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;->a(ZZ)Lkkg;

    move-result-object v4

    invoke-static {v12, v9, v11, v4}, Ladyi;->A(Laehb;Laeck;Laeja;Ljava/lang/Object;)Laejf;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v4

    check-cast v10, Laejf;

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    iget-object v13, v0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;->f:Laejh;

    new-instance v11, Lkkv;

    new-instance v4, Lcmw;

    const/4 v6, 0x7

    const/4 v15, 0x0

    invoke-direct {v4, v0, v6, v15}, Lcmw;-><init>(Ljava/lang/Object;I[[B)V

    new-instance v6, Ldtb;

    const/16 v7, 0xa

    invoke-direct {v6, v0, v7, v15}, Ldtb;-><init>(Ljava/lang/Object;I[[I)V

    new-instance v7, Lcmw;

    const/16 v8, 0x8

    invoke-direct {v7, v0, v8, v15}, Lcmw;-><init>(Ljava/lang/Object;I[[C)V

    invoke-direct {v11, v4, v6, v7}, Lkkv;-><init>(Ladwy;Ladxj;Ladwy;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;->getResources()Landroid/content/res/Resources;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkkk;

    const/16 v23, 0x3

    const/16 v24, 0x7ee8

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v8 .. v24}, Lkkk;-><init>(Laeck;Laejf;Lkkv;Lkkq;Laehb;Laehb;Laehb;Laehb;Landroid/content/res/Resources;Ladwy;Ladwy;Lkkm;Llfe;Ladxj;II)V

    invoke-virtual {v2, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_5
    check-cast v4, Lkkk;

    iget-object v2, v4, Lkkk;->e:Laejf;

    new-instance v4, Lccz;

    const/16 v6, 0xd

    invoke-direct {v4, v2, v6}, Lccz;-><init>(Ljava/lang/Object;I)V

    const v2, -0x7e423b11

    invoke-static {v2, v4, v3}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v2

    const/16 v4, 0x30

    const/4 v6, 0x0

    invoke-static {v6, v2, v3, v4, v5}, Lkis;->a(ZLadxn;Lbza;II)V

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Lbza;->s()V

    :goto_3
    invoke-interface {v3}, Lbza;->J()Lcbo;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lagw;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v1, v4}, Lagw;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Lcbo;->c:Ladxn;

    :cond_7
    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-super {p0, p1}, Lddm;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;->c:Landroid/view/View$OnClickListener;

    return-void
.end method
