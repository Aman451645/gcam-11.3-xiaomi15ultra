.class public final Lsky;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsqa;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private A:I

.field private B:I

.field private C:Z

.field private D:Z

.field private E:Lsqb;

.field private F:Luul;

.field public final b:Landroid/content/Context;

.field public final c:Luvs;

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:Luvs;

.field public final g:Ljava/util/Map;

.field public final h:Luvs;

.field public i:Landroid/view/ViewStub;

.field public j:Lcom/google/android/apps/camera/ui/views/HelpUi;

.field public final k:Ljava/util/HashSet;

.field public final l:Luwc;

.field public final m:Lorq;

.field public final n:Lrtd;

.field public final o:Lpqw;

.field private final p:Luvs;

.field private final q:Luvs;

.field private final r:Luvs;

.field private final s:Luvs;

.field private final t:Luvs;

.field private final u:Luvs;

.field private final v:Luvs;

.field private final w:Luvs;

.field private final x:Luvs;

.field private final y:Luvs;

.field private z:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sky"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsky;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lorq;Lrtd;Lpqw;Landroid/content/Context;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Ljava/util/Map;Luvs;Luvs;Luvs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsky;->m:Lorq;

    iput-object p2, p0, Lsky;->n:Lrtd;

    iput-object p3, p0, Lsky;->o:Lpqw;

    iput-object p4, p0, Lsky;->b:Landroid/content/Context;

    iput-object p5, p0, Lsky;->p:Luvs;

    iput-object p6, p0, Lsky;->c:Luvs;

    iput-object p7, p0, Lsky;->d:Luvs;

    iput-object p8, p0, Lsky;->q:Luvs;

    iput-object p9, p0, Lsky;->r:Luvs;

    iput-object p10, p0, Lsky;->s:Luvs;

    iput-object p11, p0, Lsky;->t:Luvs;

    iput-object p12, p0, Lsky;->u:Luvs;

    iput-object p13, p0, Lsky;->v:Luvs;

    iput-object p14, p0, Lsky;->w:Luvs;

    iput-object p15, p0, Lsky;->e:Luvs;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsky;->f:Luvs;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsky;->g:Ljava/util/Map;

    move-object/from16 p1, p18

    iput-object p1, p0, Lsky;->x:Luvs;

    move-object/from16 p1, p19

    iput-object p1, p0, Lsky;->h:Luvs;

    move-object/from16 p1, p20

    iput-object p1, p0, Lsky;->y:Luvs;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lsky;->k:Ljava/util/HashSet;

    sget-object p1, Lsqb;->a:Lsqb;

    iput-object p1, p0, Lsky;->E:Lsqb;

    new-instance p1, Luvk;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsky;->l:Luwc;

    return-void
.end method

.method public static final g(Lcom/google/android/apps/camera/ui/views/HelpUi;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    const p1, 0x7f0804b5

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :goto_0
    return-void
.end method

.method private final h(Lcom/google/android/apps/camera/ui/views/HelpUi;)V
    .locals 4

    iget-boolean v0, p0, Lsky;->C:Z

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/apps/camera/ui/views/HelpUi;->k(ZZ)V

    iget-object v0, p0, Lsky;->z:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/views/HelpUi;->a()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v2, p0, Lsky;->z:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object v0

    iget-object v2, p0, Lsky;->z:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget v0, p0, Lsky;->A:I

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/views/HelpUi;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v2, p0, Lsky;->A:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget v0, p0, Lsky;->B:I

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/views/HelpUi;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v3, p0, Lsky;->B:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/apps/camera/ui/views/HelpUi;->b:Landroid/widget/TextView;

    if-nez p1, :cond_2

    const-string p1, "hint"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iput-boolean v1, p0, Lsky;->C:Z

    iput-object v2, p0, Lsky;->z:Landroid/view/View$OnClickListener;

    iput v1, p0, Lsky;->A:I

    iput v1, p0, Lsky;->B:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lsky;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsky;->F:Luul;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    iput-object v1, p0, Lsky;->F:Luul;

    :cond_0
    iget-object v0, p0, Lsky;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    if-eqz v0, :cond_1

    new-instance v2, Lryv;

    const/4 v3, 0x6

    invoke-direct {v2, v0, p0, v3, v1}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/views/HelpUi;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final d(Landroid/view/View$OnClickListener;IIZ)V
    .locals 0

    iput-object p1, p0, Lsky;->z:Landroid/view/View$OnClickListener;

    iput p2, p0, Lsky;->A:I

    iput p3, p0, Lsky;->B:I

    iput-boolean p4, p0, Lsky;->C:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsky;->D:Z

    iget-object p1, p0, Lsky;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lsky;->h(Lcom/google/android/apps/camera/ui/views/HelpUi;)V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 2

    iget-object v0, p0, Lsky;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsky;->l:Luwc;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lsky;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/HelpUi;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 7

    iget-boolean v0, p0, Lsky;->D:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lsky;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lsky;->i:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    sget-object v0, Lsky;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1b63

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Must call wire() before showing"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/apps/camera/ui/views/HelpUi;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->l()V

    iget-object v2, p0, Lsky;->y:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0, v2}, Lsky;->g(Lcom/google/android/apps/camera/ui/views/HelpUi;Z)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_1

    const v3, 0x7f08052c

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/views/HelpUi;->j(Landroid/graphics/drawable/Drawable;)V

    iput-object p0, v0, Lcom/google/android/apps/camera/ui/views/HelpUi;->i:Lsky;

    iput-object v1, p0, Lsky;->i:Landroid/view/ViewStub;

    invoke-direct {p0, v0}, Lsky;->h(Lcom/google/android/apps/camera/ui/views/HelpUi;)V

    :goto_1
    iput-object v0, p0, Lsky;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    const/4 v2, 0x2

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lsky;->E:Lsqb;

    sget-object v4, Lsqb;->a:Lsqb;

    if-ne v3, v4, :cond_5

    iget-object v3, p0, Lsky;->k:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lsky;->o:Lpqw;

    invoke-virtual {v3, v0}, Lpqw;->f(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v2, :cond_5

    iget-object v0, p0, Lsky;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->h()V

    iget-object v3, v0, Lcom/google/android/apps/camera/ui/views/HelpUi;->b:Landroid/widget/TextView;

    if-nez v3, :cond_4

    const-string v3, "hint"

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/views/HelpUi;->c:Ljava/lang/Runnable;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v0, v3, v4}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v0, p0, Lsky;->F:Luul;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Luul;->close()V

    :cond_6
    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lsky;->F:Luul;

    iget-object v1, p0, Lsky;->p:Luvs;

    const/16 v3, 0x9

    new-array v4, v3, [Luvs;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    iget-object v5, p0, Lsky;->u:Luvs;

    aput-object v5, v4, v1

    iget-object v1, p0, Lsky;->s:Luvs;

    new-instance v5, Lqxq;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lqxq;-><init>(I)V

    invoke-static {v1, v5}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    aput-object v1, v4, v2

    const/4 v1, 0x3

    iget-object v2, p0, Lsky;->t:Luvs;

    aput-object v2, v4, v1

    const/4 v1, 0x4

    iget-object v2, p0, Lsky;->q:Luvs;

    aput-object v2, v4, v1

    const/4 v1, 0x5

    iget-object v2, p0, Lsky;->r:Luvs;

    aput-object v2, v4, v1

    iget-object v1, p0, Lsky;->w:Luvs;

    new-instance v2, Lqxq;

    invoke-direct {v2, v3}, Lqxq;-><init>(I)V

    invoke-static {v1, v2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v4, v2

    iget-object v1, p0, Lsky;->x:Luvs;

    new-instance v2, Lqxq;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lqxq;-><init>(I)V

    invoke-static {v1, v2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v4, v2

    iget-object v1, p0, Lsky;->v:Luvs;

    aput-object v1, v4, v6

    invoke-static {v4}, Luvx;->g([Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lryj;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lryj;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lsky;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lsky;->F:Luul;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lsky;->y:Luvs;

    new-instance v2, Lryj;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lryj;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lsky;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    :cond_7
    return-void
.end method

.method public final hB(Lsqb;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsky;->E:Lsqb;

    iget-object v0, p0, Lsky;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/views/HelpUi;->g(Lsqb;)V

    sget-object v0, Lsqb;->a:Lsqb;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lsky;->j:Lcom/google/android/apps/camera/ui/views/HelpUi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->h()V

    :cond_0
    return-void
.end method

.method public final synthetic hG(Lspy;Lsqb;)V
    .locals 0

    return-void
.end method
