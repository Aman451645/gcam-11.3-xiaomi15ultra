.class public final Lkgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkgc;


# static fields
.field public static final a:Lrhc;

.field private static final l:Lj$/time/Duration;

.field private static final m:Lj$/time/Duration;


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Ladsx;

.field public d:Lvav;

.field public volatile e:Z

.field public f:Lkgf;

.field public final g:Ljava/util/Set;

.field public final h:Lnlh;

.field public final i:Lrgt;

.field public final j:Lrgt;

.field public final k:Lpqw;

.field private final n:Luun;

.field private final o:Luvs;

.field private final p:Luvs;

.field private q:Lvav;

.field private final r:Ljava/util/ArrayList;

.field private final s:Lstf;

.field private final t:Lstf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrhc;

    const-string v1, "pref_burrata_chip_expanded_key"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Lrhc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v0, Lkgg;->a:Lrhc;

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lkgg;->l:Lj$/time/Duration;

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lkgg;->m:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lnlh;Lufz;Lpqw;Luun;Luvs;Lrgt;Lrgt;Luvs;Ladsx;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgg;->b:Landroid/app/Activity;

    iput-object p2, p0, Lkgg;->h:Lnlh;

    iput-object p4, p0, Lkgg;->k:Lpqw;

    iput-object p5, p0, Lkgg;->n:Luun;

    iput-object p6, p0, Lkgg;->o:Luvs;

    iput-object p7, p0, Lkgg;->i:Lrgt;

    iput-object p8, p0, Lkgg;->j:Lrgt;

    iput-object p9, p0, Lkgg;->p:Luvs;

    iput-object p10, p0, Lkgg;->c:Ladsx;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lkgg;->r:Ljava/util/ArrayList;

    new-instance p2, Lsth;

    invoke-direct {p2}, Lsth;-><init>()V

    const p3, 0x7f130173

    invoke-virtual {p1, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lsth;->e:Ljava/lang/String;

    iput-object p1, p2, Lsth;->h:Landroid/content/Context;

    const/16 p3, 0xc

    iput p3, p2, Lsth;->j:I

    const/4 p4, 0x0

    iput-boolean p4, p2, Lsth;->a:Z

    const/16 p5, 0xbb8

    iput p5, p2, Lsth;->b:I

    invoke-virtual {p2}, Lsth;->a()Lstf;

    move-result-object p2

    iput-object p2, p0, Lkgg;->s:Lstf;

    new-instance p2, Lsth;

    invoke-direct {p2}, Lsth;-><init>()V

    const p6, 0x7f130171

    invoke-virtual {p1, p6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p6

    iput-object p6, p2, Lsth;->e:Ljava/lang/String;

    iput-object p1, p2, Lsth;->h:Landroid/content/Context;

    iput p3, p2, Lsth;->j:I

    iput-boolean p4, p2, Lsth;->a:Z

    iput p5, p2, Lsth;->b:I

    invoke-virtual {p2}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Lkgg;->t:Lstf;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lkgg;->g:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ladxj;)Lvav;
    .locals 2

    iget-object v0, p0, Lkgg;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lioh;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final synthetic b(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final c(Lrfe;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lkgg;->p:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lkgg;->e:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lkgg;->k:Lpqw;

    const-string v0, "coach_icon_tooltip"

    invoke-virtual {p1, v0}, Lpqw;->f(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_2

    iget-object p1, p0, Lkgg;->o:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lkep;

    if-nez p1, :cond_2

    iget-object p1, p0, Lkgg;->b:Landroid/app/Activity;

    const v1, 0x7f0a0247

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/ui/views/HelpUi;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v1, p0, Lkgg;->r:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v4, v2, v4

    sget-object v6, Lkgg;->m:Lj$/time/Duration;

    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v0, :cond_2

    sget-object v0, Lkgg;->l:Lj$/time/Duration;

    invoke-virtual {p0, p1, v0}, Lkgg;->p(Landroid/view/View;Lj$/time/Duration;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void
.end method

.method public final synthetic d(Lrfe;Lrfh;)V
    .locals 0

    return-void
.end method

.method public final synthetic e(Lrfe;Lsyg;)V
    .locals 0

    return-void
.end method

.method public final synthetic g(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final synthetic h(Lrfe;Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final synthetic hk(J)V
    .locals 0

    return-void
.end method

.method public final synthetic i(Lrfe;Lvaw;)V
    .locals 0

    return-void
.end method

.method public final synthetic j(Lrfe;Lrez;Lrfi;)V
    .locals 0

    return-void
.end method

.method public final synthetic k(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lkgg;->d:Lvav;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvav;->close()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lkgg;->q:Lvav;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvav;->close()V

    :cond_0
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkgj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lkgg;->n:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lkgg;->f:Lkgf;

    if-nez v0, :cond_0

    const-string v0, "geminiCoachGuidanceChip"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-boolean v0, v0, Lkgf;->g:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lkgg;->s(I)V

    :cond_1
    return-void
.end method

.method public final p(Landroid/view/View;Lj$/time/Duration;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lidb;

    const/16 v4, 0x11

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lidb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    iget-object p0, v1, Lkgg;->n:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lkgg;->k:Lpqw;

    const-string v1, "coach_guidance_next_step_tooltip"

    invoke-virtual {v0, v1}, Lpqw;->f(Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_0

    iget-object v2, p0, Lkgg;->b:Landroid/app/Activity;

    const v3, 0x7f13016c

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lufz;->cl(Ljava/lang/String;)Lsyb;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Lsyb;->d(Landroid/view/View;I)V

    invoke-virtual {v2}, Lsyb;->n()V

    invoke-virtual {v2}, Lsyb;->i()V

    iget-object p1, p0, Lkgg;->h:Lnlh;

    iput-object p1, v2, Lsyb;->k:Lnlh;

    const/4 p1, 0x4

    iput p1, v2, Lsyb;->l:I

    invoke-virtual {v2}, Lsyb;->j()V

    invoke-virtual {v2}, Lsyb;->k()V

    const/4 p1, 0x1

    iput-boolean p1, v2, Lsyb;->g:Z

    invoke-virtual {v2}, Lsyb;->a()Lvav;

    move-result-object p1

    iput-object p1, p0, Lkgg;->q:Lvav;

    invoke-virtual {v0, v1}, Lpqw;->h(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final r(ILkdn;)Lvav;
    .locals 7

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    if-eqz p2, :cond_5

    iget-object p1, p0, Lkgg;->f:Lkgf;

    const/4 v1, 0x0

    const-string v2, "geminiCoachGuidanceChip"

    if-nez p1, :cond_0

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    iget-object v3, p2, Lkdn;->d:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lkgf;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lkgg;->f:Lkgf;

    if-nez p1, :cond_1

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object v3, p2, Lkdn;->e:Ljava/lang/String;

    iget v4, p2, Lkdn;->b:I

    iget v5, p2, Lkdn;->c:I

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    move v0, v6

    :cond_2
    iget-object v4, p1, Lkgf;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v0, p1, Lkgf;->g:Z

    invoke-virtual {p1}, Lkgf;->v()V

    invoke-virtual {p1, v6}, Lkgf;->u(Z)V

    iget-object p1, p0, Lkgg;->f:Lkgf;

    if-nez p1, :cond_3

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    new-instance v0, Ljnt;

    const/16 v3, 0x9

    invoke-direct {v0, p2, v3}, Ljnt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lkgf;->h:Ladxj;

    iget-object p1, p2, Lkdj;->a:Luul;

    new-instance p2, Lkgd;

    invoke-direct {p2, p0, v6}, Lkgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V

    iget-object p1, p0, Lkgg;->h:Lnlh;

    iget-object p0, p0, Lkgg;->f:Lkgf;

    if-nez p0, :cond_4

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p0

    :goto_0
    invoke-virtual {p1, v1}, Lnlh;->a(Lnli;)Lvav;

    move-result-object p0

    goto :goto_1

    :cond_5
    new-instance p0, Limu;

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Limu;-><init>(I)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lkgg;->h:Lnlh;

    iget-object p0, p0, Lkgg;->t:Lstf;

    invoke-virtual {p1, p0}, Lnlh;->a(Lnli;)Lvav;

    move-result-object p0

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lkgg;->h:Lnlh;

    iget-object p0, p0, Lkgg;->s:Lstf;

    invoke-virtual {p1, p0}, Lnlh;->a(Lnli;)Lvav;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final s(I)V
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lkgg;->h:Lnlh;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    iget-object p0, p0, Lkgg;->f:Lkgf;

    if-nez p0, :cond_0

    const-string p0, "geminiCoachGuidanceChip"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Lnlh;->f(Lnli;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lkgg;->t:Lstf;

    invoke-virtual {v0, p0}, Lnlh;->f(Lnli;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lkgg;->h:Lnlh;

    iget-object p0, p0, Lkgg;->s:Lstf;

    invoke-virtual {p1, p0}, Lnlh;->f(Lnli;)V

    :goto_0
    return-void
.end method
