.class public final Ljts;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field public static final synthetic p:I

.field private static final q:Landroid/net/Uri;

.field private static final r:Landroid/net/Uri;

.field private static final s:Landroid/net/Uri;

.field private static final t:Landroid/net/Uri;

.field private static final u:Landroid/net/Uri;


# instance fields
.field private A:I

.field private B:Z

.field private C:Ljtr;

.field private D:Ljtr;

.field private E:Ljtr;

.field private F:Ljtr;

.field private final G:Lksv;

.field private final H:Lrrw;

.field public final a:Lsdw;

.field public final b:Landroid/content/Context;

.field public final c:Luwc;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lacse;

.field public final f:Ladsx;

.field public g:Landroid/view/View;

.field public h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

.field public i:Landroid/view/View;

.field public j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

.field public k:Landroid/view/ViewGroup;

.field public l:Landroid/view/ViewGroup;

.field public m:Z

.field public n:Z

.field public final o:Ljwa;

.field private final v:Ljava/util/concurrent/ScheduledExecutorService;

.field private final w:Z

.field private x:Landroid/view/View;

.field private y:Landroid/view/View;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "https://www.gstatic.com/aiux/gca/useredu/p11/srz.mp4"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Ljts;->q:Landroid/net/Uri;

    const-string v0, "https://www.gstatic.com/aiux/gca/useredu/p11/hdr_02.mp4"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Ljts;->r:Landroid/net/Uri;

    const-string v0, "https://www.gstatic.com/aiux/gca/useredu/p11/stabilization.mp4"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Ljts;->s:Landroid/net/Uri;

    const-string v0, "https://www.gstatic.com/aiux/gca/useredu/p11/pro_stabilization.mp4"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Ljts;->t:Landroid/net/Uri;

    const-string v0, "https://www.gstatic.com/aiux/gca/useredu/p11/unblur.mp4"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Ljts;->u:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lsdw;Landroid/content/Context;Luwc;Lrrw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lacse;Ljwa;Lksv;Ladsx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljts;->m:Z

    iput-boolean v0, p0, Ljts;->B:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljts;->n:Z

    iput-object p1, p0, Ljts;->a:Lsdw;

    iput-object p2, p0, Ljts;->b:Landroid/content/Context;

    iput-object p3, p0, Ljts;->c:Luwc;

    iput-object p4, p0, Ljts;->H:Lrrw;

    iput-object p5, p0, Ljts;->d:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Ljts;->v:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p7, p0, Ljts;->e:Lacse;

    iput-object p8, p0, Ljts;->o:Ljwa;

    iput-object p9, p0, Ljts;->G:Lksv;

    iput-object p10, p0, Ljts;->f:Ladsx;

    sget-object p1, Lksj;->j:Lkqi;

    invoke-virtual {p9, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Ljts;->w:Z

    return-void
.end method

.method private final d(Ljtr;)V
    .locals 10

    new-instance v0, Ljsh;

    iget-object v1, p1, Ljtr;->a:Ljava/lang/Object;

    sget-object v2, Lylm;->a:Lylm;

    iget-object v3, p1, Ljtr;->b:Ljava/lang/Object;

    iget-object v4, p1, Ljtr;->d:Ljava/lang/Object;

    new-instance v9, Ljii;

    const/16 v5, 0xd

    const/4 v6, 0x0

    invoke-direct {v9, p0, p1, v5, v6}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    iget-object v5, p0, Ljts;->d:Ljava/util/concurrent/Executor;

    move-object v6, v3

    check-cast v6, Landroid/net/Uri;

    iget-object v3, p0, Ljts;->H:Lrrw;

    iget-object v4, p0, Ljts;->b:Landroid/content/Context;

    iget-object v8, p0, Ljts;->v:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct/range {v0 .. v9}, Ljsh;-><init>(Lsfg;Lymt;Lrrw;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroid/net/Uri;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V

    iput-object v0, p1, Ljtr;->e:Ljava/lang/Object;

    iget-object p0, p1, Ljtr;->e:Ljava/lang/Object;

    check-cast p0, Ljsh;

    invoke-virtual {p0}, Ljsh;->b()V

    return-void
.end method

.method private final e()Z
    .locals 0

    iget-object p0, p0, Ljts;->G:Lksv;

    invoke-static {p0}, Lksj;->d(Lksv;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Ljts;->x:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljts;->b:Landroid/content/Context;

    const v1, 0x7f0d015f

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ljts;->x:Landroid/view/View;

    :cond_0
    const v1, 0x7f0a0469

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Ljts;->k:Landroid/view/ViewGroup;

    iget-object v0, p0, Ljts;->x:Landroid/view/View;

    const v1, 0x7f0a046e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Ljts;->l:Landroid/view/ViewGroup;

    iget-object v0, p0, Ljts;->x:Landroid/view/View;

    const v1, 0x7f0a046f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ljts;->g:Landroid/view/View;

    iget-object v0, p0, Ljts;->x:Landroid/view/View;

    const v1, 0x7f0a0470

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iput-object v0, p0, Ljts;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iget-object v0, p0, Ljts;->g:Landroid/view/View;

    iget-object v1, p0, Ljts;->b:Landroid/content/Context;

    const v2, 0x7f130823

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ljts;->g:Landroid/view/View;

    iget-object v2, p0, Ljts;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070979

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07097a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-static {v0, v2, v3, v4}, Ltfn;->j(Landroid/view/View;Landroid/view/View;II)V

    iget-object v0, p0, Ljts;->x:Landroid/view/View;

    const v2, 0x7f0a0471

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ljts;->i:Landroid/view/View;

    iget-object v0, p0, Ljts;->x:Landroid/view/View;

    const v2, 0x7f0a0472

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iput-object v0, p0, Ljts;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iget-object v0, p0, Ljts;->i:Landroid/view/View;

    const v2, 0x7f130832

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ljts;->i:Landroid/view/View;

    iget-object v2, p0, Ljts;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070981

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070982

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-static {v0, v2, v3, v4}, Ltfn;->j(Landroid/view/View;Landroid/view/View;II)V

    iget-object v0, p0, Ljts;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->getCurrentTextColor()I

    move-result v0

    iput v0, p0, Ljts;->z:I

    iget-object v0, p0, Ljts;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->getCurrentTextColor()I

    move-result v0

    iput v0, p0, Ljts;->A:I

    iget-object v0, p0, Ljts;->g:Landroid/view/View;

    new-instance v2, Ljse;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ljse;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ljts;->i:Landroid/view/View;

    new-instance v2, Ljse;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ljse;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ljts;->G:Lksv;

    invoke-static {v0}, Lksj;->f(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljts;->x:Landroid/view/View;

    const v2, 0x7f0a046b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const v2, 0x7f130825

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, p0, Ljts;->x:Landroid/view/View;

    const v2, 0x7f0a046a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ljts;->y:Landroid/view/View;

    new-instance v2, Ljse;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Ljse;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ljts;->x:Landroid/view/View;

    const v2, 0x7f0a046c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Ljts;->x:Landroid/view/View;

    const v2, 0x7f0a046d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    const v2, 0x7f0a03d8

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljts;->e()Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2
    new-instance v0, Ljtr;

    iget-object v2, p0, Ljts;->x:Landroid/view/View;

    const v3, 0x7f0a03da

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lsfg;

    sget-object v3, Ljts;->r:Landroid/net/Uri;

    iget-object v4, p0, Ljts;->x:Landroid/view/View;

    const v5, 0x7f0a03d3

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f13082f

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v2, v3, v4, v5}, Ljtr;-><init>(Lsfg;Landroid/net/Uri;Landroid/widget/TextView;Ljava/lang/String;)V

    iput-object v0, p0, Ljts;->D:Ljtr;

    new-instance v0, Ljtr;

    iget-object v2, p0, Ljts;->x:Landroid/view/View;

    const v3, 0x7f0a03d7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lsfg;

    sget-object v3, Ljts;->q:Landroid/net/Uri;

    iget-object v4, p0, Ljts;->x:Landroid/view/View;

    const v5, 0x7f0a03d4

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f130838

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v2, v3, v4, v5}, Ljtr;-><init>(Lsfg;Landroid/net/Uri;Landroid/widget/TextView;Ljava/lang/String;)V

    iput-object v0, p0, Ljts;->C:Ljtr;

    iget-object v0, p0, Ljts;->x:Landroid/view/View;

    const v2, 0x7f0a03d5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-boolean v2, p0, Ljts;->w:Z

    const v3, 0x7f0a03d9

    if-eqz v2, :cond_3

    const v2, 0x7f13082a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Ljtr;

    iget-object v4, p0, Ljts;->x:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lsfg;

    sget-object v4, Ljts;->t:Landroid/net/Uri;

    const v5, 0x7f130837

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v0, v5}, Ljtr;-><init>(Lsfg;Landroid/net/Uri;Landroid/widget/TextView;Ljava/lang/String;)V

    iput-object v2, p0, Ljts;->E:Ljtr;

    goto :goto_0

    :cond_3
    new-instance v2, Ljtr;

    iget-object v4, p0, Ljts;->x:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lsfg;

    sget-object v4, Ljts;->s:Landroid/net/Uri;

    const v5, 0x7f130839

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v0, v5}, Ljtr;-><init>(Lsfg;Landroid/net/Uri;Landroid/widget/TextView;Ljava/lang/String;)V

    iput-object v2, p0, Ljts;->E:Ljtr;

    :goto_0
    new-instance v0, Ljtr;

    iget-object v2, p0, Ljts;->x:Landroid/view/View;

    const v3, 0x7f0a03db

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lsfg;

    sget-object v3, Ljts;->u:Landroid/net/Uri;

    iget-object v4, p0, Ljts;->x:Landroid/view/View;

    const v5, 0x7f0a03d6

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f13083b

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Ljtr;-><init>(Lsfg;Landroid/net/Uri;Landroid/widget/TextView;Ljava/lang/String;)V

    iput-object v0, p0, Ljts;->F:Ljtr;

    invoke-direct {p0}, Ljts;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljts;->C:Ljtr;

    invoke-direct {p0, v0}, Ljts;->d(Ljtr;)V

    :cond_4
    iget-object v0, p0, Ljts;->D:Ljtr;

    invoke-direct {p0, v0}, Ljts;->d(Ljtr;)V

    iget-object v0, p0, Ljts;->E:Ljtr;

    invoke-direct {p0, v0}, Ljts;->d(Ljtr;)V

    iget-object v0, p0, Ljts;->F:Ljtr;

    invoke-direct {p0, v0}, Ljts;->d(Ljtr;)V

    iget-object v0, p0, Ljts;->a:Lsdw;

    iget-object v3, p0, Ljts;->x:Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    const/16 v1, 0x14

    const v2, 0x7f130826

    move-object v4, p0

    invoke-virtual/range {v0 .. v6}, Lsdw;->t(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;Lymt;)V

    return-void
.end method

.method public final b(Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V
    .locals 2

    iget-object v0, p0, Ljts;->b:Landroid/content/Context;

    const v1, 0x7f0805b0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget p1, p0, Ljts;->A:I

    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setTextColor(I)V

    const p1, 0x7f0805af

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget p0, p0, Ljts;->z:I

    invoke-virtual {p4, p0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setTextColor(I)V

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Ljts;->m:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljts;->B:Z

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-virtual {p0}, Ljts;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ljts;->B:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljts;->i:Landroid/view/View;

    iget-object v0, p0, Ljts;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    iget-object v1, p0, Ljts;->g:Landroid/view/View;

    iget-object v2, p0, Ljts;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    invoke-virtual {p0, p1, v0, v1, v2}, Ljts;->b(Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    iget-object p1, p0, Ljts;->l:Landroid/view/ViewGroup;

    iget-object v0, p0, Ljts;->k:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, Ltat;->j(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljts;->m:Z

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ljts;->B:Z

    invoke-direct {p0}, Ljts;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljts;->C:Ljtr;

    iget-object p1, p1, Ljtr;->e:Ljava/lang/Object;

    check-cast p1, Ljsh;

    invoke-virtual {p1}, Ljsh;->d()V

    :cond_1
    iget-object p1, p0, Ljts;->D:Ljtr;

    iget-object p1, p1, Ljtr;->e:Ljava/lang/Object;

    check-cast p1, Ljsh;

    invoke-virtual {p1}, Ljsh;->d()V

    iget-object p1, p0, Ljts;->E:Ljtr;

    iget-object p1, p1, Ljtr;->e:Ljava/lang/Object;

    check-cast p1, Ljsh;

    invoke-virtual {p1}, Ljsh;->d()V

    iget-object p0, p0, Ljts;->F:Ljtr;

    iget-object p0, p0, Ljtr;->e:Ljava/lang/Object;

    check-cast p0, Ljsh;

    invoke-virtual {p0}, Ljsh;->d()V

    return-void
.end method
