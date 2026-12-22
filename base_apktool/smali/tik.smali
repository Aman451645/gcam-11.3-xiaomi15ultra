.class public final Ltik;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field private static final b:Lj$/time/Duration;

.field private static final c:Lj$/time/Duration;

.field private static final d:Lj$/time/Duration;

.field private static final e:Lj$/time/Duration;

.field private static final f:Lj$/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Ltik;->b:Lj$/time/Duration;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Ltik;->c:Lj$/time/Duration;

    const-wide/16 v0, 0x96

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Ltik;->a:Lj$/time/Duration;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v2

    sput-object v2, Ltik;->d:Lj$/time/Duration;

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v2

    sput-object v2, Ltik;->e:Lj$/time/Duration;

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Ltik;->f:Lj$/time/Duration;

    return-void
.end method

.method public static a(Landroid/view/View;IZ)V
    .locals 7

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Ltik;->b:Lj$/time/Duration;

    sget-object v1, Ltik;->c:Lj$/time/Duration;

    goto :goto_1

    :cond_1
    sget-object v0, Ltik;->a:Lj$/time/Duration;

    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    :goto_1
    move-object v4, v0

    move-object v5, v1

    new-instance v6, Lekm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    move v2, p1

    move v3, p2

    move v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Ltik;->d(Landroid/view/View;FIZLj$/time/Duration;Lj$/time/Duration;Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public static b(Landroid/view/View;Z)V
    .locals 7

    sget-object v4, Ltik;->e:Lj$/time/Duration;

    sget-object v5, Ltik;->f:Lj$/time/Duration;

    new-instance v6, Ltij;

    invoke-direct {v6, v4}, Ltij;-><init>(Lj$/time/Duration;)V

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v2, p1

    if-nez v2, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move v1, p1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Ltik;->d(Landroid/view/View;FIZLj$/time/Duration;Lj$/time/Duration;Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public static c(Landroid/view/View;F)V
    .locals 4

    sget-object v0, Ltik;->d:Lj$/time/Duration;

    new-instance v1, Lezg;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lezg;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v0}, Lxky;->i(Lj$/time/Duration;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public static d(Landroid/view/View;FIZLj$/time/Duration;Lj$/time/Duration;Landroid/animation/TimeInterpolator;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    if-nez p2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p4}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p5}, Lj$/time/Duration;->toMillis()J

    move-result-wide p4

    invoke-virtual {p1, p4, p5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p4, Ltii;

    invoke-direct {p4, p3, p0, v1, p2}, Ltii;-><init>(ZLandroid/view/View;ZI)V

    invoke-virtual {p1, p4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
