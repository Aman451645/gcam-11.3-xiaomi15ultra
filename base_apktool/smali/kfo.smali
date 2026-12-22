.class public final Lkfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkfl;


# static fields
.field public static final a:Lzbb;

.field private static final q:Lj$/time/Duration;

.field private static final r:Lj$/time/Duration;


# instance fields
.field public final b:Luvs;

.field public final c:Luvs;

.field public final d:Luvs;

.field public final e:Lkgc;

.field public final f:Lkdg;

.field public final g:Lkdi;

.field public final h:Luvs;

.field public final i:Luvs;

.field public final j:Luvs;

.field public k:Z

.field public l:Luul;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Landroid/graphics/drawable/Drawable;

.field public final o:Luvs;

.field public final p:Luvs;

.field private final s:Luun;

.field private final t:Ladtc;

.field private volatile u:Z

.field private final v:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

.field private final w:Lksv;

.field private final x:Lvqi;

.field private final y:Lemc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kfo"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkfo;->a:Lzbb;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lkfo;->q:Lj$/time/Duration;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lkfo;->r:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpqw;Lksv;Luvs;Luvs;Luvs;Luvs;Luun;Lkgc;Lkdg;Lkdi;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Luvs;Luvs;Luvs;Lvqi;Lemc;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lkfo;->w:Lksv;

    iput-object p4, p0, Lkfo;->b:Luvs;

    iput-object p5, p0, Lkfo;->c:Luvs;

    iput-object p7, p0, Lkfo;->d:Luvs;

    iput-object p8, p0, Lkfo;->s:Luun;

    iput-object p9, p0, Lkfo;->e:Lkgc;

    iput-object p10, p0, Lkfo;->f:Lkdg;

    iput-object p11, p0, Lkfo;->g:Lkdi;

    iput-object p12, p0, Lkfo;->v:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iput-object p13, p0, Lkfo;->h:Luvs;

    iput-object p14, p0, Lkfo;->i:Luvs;

    iput-object p15, p0, Lkfo;->j:Luvs;

    move-object/from16 p3, p16

    iput-object p3, p0, Lkfo;->x:Lvqi;

    move-object/from16 p3, p17

    iput-object p3, p0, Lkfo;->y:Lemc;

    new-instance p3, Lgid;

    const/16 p7, 0xe

    invoke-direct {p3, p2, p7}, Lgid;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p3}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lkfo;->t:Ladtc;

    new-instance p2, Luul;

    invoke-direct {p2}, Luul;-><init>()V

    iput-object p2, p0, Lkfo;->l:Luul;

    const/4 p2, 0x2

    new-array p2, p2, [Luvs;

    const/4 p3, 0x0

    aput-object p4, p2, p3

    const/4 p3, 0x1

    aput-object p5, p2, p3

    invoke-static {p2}, Luvx;->a([Luvs;)Luvs;

    move-result-object p2

    new-instance p3, Lijj;

    const/4 p4, 0x7

    invoke-direct {p3, p1, p4}, Lijj;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Luvu;

    invoke-direct {p1, p2, p3, p2}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkfo;->o:Luvs;

    new-instance p1, Lijd;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lijd;-><init>(I)V

    new-instance p2, Luvu;

    invoke-direct {p2, p6, p1, p6}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p2}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    iput-object p1, p0, Lkfo;->p:Luvs;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 2

    iget-object v0, p0, Lkfo;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkfo;->e()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lken;->c:Lken;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkfo;->g:Lkdi;

    const/16 v0, 0x8

    invoke-interface {p0, v0}, Lkdi;->d(I)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final a()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkfo;->u:Z

    new-instance v0, Lkaf;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lkaf;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lkfo;->s:Luun;

    invoke-virtual {v1, v0}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lkfo;->v:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lsqa;)V

    invoke-virtual {p0}, Lkfo;->d()Lcom/google/android/apps/camera/ui/views/HelpUi;

    move-result-object v0

    new-instance v1, Lkaf;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lkaf;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lkfo;->r:Lj$/time/Duration;

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/apps/camera/ui/views/HelpUi;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d()Lcom/google/android/apps/camera/ui/views/HelpUi;
    .locals 0

    iget-object p0, p0, Lkfo;->t:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/ui/views/HelpUi;

    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lkfo;->c:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkeq;

    invoke-static {p0}, Ljzt;->c(Lkeq;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Lkfo;->u:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkfo;->y:Lemc;

    invoke-virtual {v0}, Lemc;->w()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "com.google.android.apps.camera.extra.SHOW_COACH_TOOLTIP"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lkfo;->c:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkep;

    if-nez v1, :cond_0

    iget-object v1, p0, Lkfo;->e:Lkgc;

    invoke-virtual {p0}, Lkfo;->d()Lcom/google/android/apps/camera/ui/views/HelpUi;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object p0

    sget-object v3, Lkfo;->q:Lj$/time/Duration;

    invoke-interface {v1, p0, v3}, Lkgc;->p(Landroid/view/View;Lj$/time/Duration;)V

    :cond_0
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 6

    iget-boolean v0, p0, Lkfo;->u:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lspy;

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lsqb;

    const/4 v5, 0x3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v5, Lspy;->a:Lspy;

    if-ne v3, v5, :cond_0

    sget-object v3, Lsqb;->a:Lsqb;

    if-ne v4, v3, :cond_0

    move v0, v2

    :cond_0
    invoke-virtual {p0}, Lkfo;->d()Lcom/google/android/apps/camera/ui/views/HelpUi;

    move-result-object p0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070405

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070404

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/HelpUi;->setTranslationX(F)V

    :cond_3
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lkfo;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkfo;->d()Lcom/google/android/apps/camera/ui/views/HelpUi;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final hB(Lsqb;)V
    .locals 1

    iget-boolean v0, p0, Lkfo;->u:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkfo;->d()Lcom/google/android/apps/camera/ui/views/HelpUi;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/HelpUi;->g(Lsqb;)V

    :cond_0
    return-void
.end method

.method public final synthetic hG(Lspy;Lsqb;)V
    .locals 0

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 4

    iget-boolean v0, p0, Lkfo;->u:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lkeq;

    if-nez v0, :cond_0

    instance-of v2, p1, Lkem;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lkfo;->e:Lkgc;

    invoke-interface {v2}, Lkgc;->l()V

    :cond_1
    invoke-static {p1}, Ljzt;->c(Lkeq;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lken;->a:Lken;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lkfo;->e:Lkgc;

    invoke-interface {v3, v1}, Lkgc;->s(I)V

    :cond_2
    sget-object v1, Lken;->b:Lken;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lkfo;->e:Lkgc;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lkgc;->s(I)V

    :cond_3
    iget-object v1, p0, Lkfo;->s:Luun;

    new-instance v2, Lkfm;

    invoke-direct {v2, p0, v0, p1}, Lkfm;-><init>(Lkfo;ZLkeq;)V

    invoke-virtual {v1, v2}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-boolean v0, p0, Lkfo;->u:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lkfo;->k:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lkfo;->d()Lcom/google/android/apps/camera/ui/views/HelpUi;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->k(ZZ)V

    iput-boolean v0, p0, Lkfo;->k:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkfo;->d()Lcom/google/android/apps/camera/ui/views/HelpUi;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/camera/ui/views/HelpUi;->k(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lkfo;->w:Lksv;

    sget-object v0, Lkqr;->r:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lkfo;->l:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final r()V
    .locals 9

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lkfo;->l:Luul;

    const/4 v1, 0x2

    new-array v2, v1, [Luvs;

    iget-object v3, p0, Lkfo;->b:Luvs;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v5, p0, Lkfo;->c:Luvs;

    const/4 v6, 0x1

    aput-object v5, v2, v6

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object v2

    new-instance v5, Limn;

    const/16 v7, 0xe

    invoke-direct {v5, p0, v7}, Limn;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, Lkfo;->s:Luun;

    invoke-interface {v2, v5, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lkfo;->l:Luul;

    new-instance v2, Limn;

    const/16 v5, 0xf

    invoke-direct {v2, p0, v5}, Limn;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lkfo;->o:Luvs;

    invoke-interface {v5, v2, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lkfo;->l:Luul;

    const/4 v2, 0x4

    new-array v2, v2, [Luvs;

    iget-object v5, p0, Lkfo;->d:Luvs;

    aput-object v5, v2, v4

    iget-object v4, p0, Lkfo;->h:Luvs;

    aput-object v4, v2, v6

    iget-object v4, p0, Lkfo;->i:Luvs;

    aput-object v4, v2, v1

    const/4 v1, 0x3

    iget-object v4, p0, Lkfo;->j:Luvs;

    aput-object v4, v2, v1

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lkmr;

    invoke-direct {v2, p0, v6}, Lkmr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lkfo;->l:Luul;

    new-instance v1, Liln;

    invoke-direct {v1, p0, v7}, Liln;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    invoke-virtual {p0}, Lkfo;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkfo;->l:Luul;

    iget-object v1, p0, Lkfo;->p:Luvs;

    new-instance v2, Limn;

    const/16 v4, 0x10

    invoke-direct {v2, p0, v4}, Limn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    :cond_0
    iget-object v0, p0, Lkfo;->x:Lvqi;

    iget-object v1, p0, Lkfo;->l:Luul;

    new-instance v2, Lijj;

    const/16 v4, 0x8

    invoke-direct {v2, p0, v4}, Lijj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Luvu;

    invoke-direct {v4, v3, v2, v3}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v4}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkaf;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lkaf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2, v3}, Lvqi;->m(Luul;Luvs;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lkfo;->f()V

    return-void
.end method
