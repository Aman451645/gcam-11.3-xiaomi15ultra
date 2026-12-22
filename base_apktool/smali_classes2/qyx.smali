.class public final Lqyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqza;


# instance fields
.field public final a:Ladsx;

.field public final b:Lqzd;

.field public c:Landroidx/preference/Preference;

.field public d:Lqym;

.field public final e:Lksv;

.field private final f:Z

.field private final g:Lbf;

.field private final h:Ladtc;

.field private final i:Ladtc;


# direct methods
.method public constructor <init>(ZLksv;Lbf;Ladsx;Lqzd;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqyx;->f:Z

    iput-object p2, p0, Lqyx;->e:Lksv;

    iput-object p3, p0, Lqyx;->g:Lbf;

    iput-object p4, p0, Lqyx;->a:Ladsx;

    iput-object p5, p0, Lqyx;->b:Lqzd;

    new-instance p1, Lqyv;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqyv;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lqyx;->h:Ladtc;

    new-instance p1, Lqyv;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqyv;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lqyx;->i:Ladtc;

    return-void
.end method


# virtual methods
.method public final a()Lqym;
    .locals 0

    iget-object p0, p0, Lqyx;->d:Lqym;

    return-object p0
.end method

.method public final b(Landroidx/preference/PreferenceScreen;Lbc;)V
    .locals 7

    iget-boolean v0, p0, Lqyx;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqyx;->e:Lksv;

    sget-object v1, Lkrz;->e:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/preference/PreferenceCategory;

    invoke-direct {v1, v0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    new-instance p1, Landroidx/preference/Preference;

    invoke-direct {p1, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130850

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->O(I)V

    const v0, 0x7f13084f

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->M(I)V

    const v0, 0x7f0802d4

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->H(I)V

    const v0, 0x7f0d0138

    iput v0, p1, Landroidx/preference/Preference;->z:I

    new-instance v0, Lldn;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lldn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Landroidx/preference/Preference;->o:Lgdy;

    invoke-virtual {v1, p1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iput-object p1, p0, Lqyx;->c:Landroidx/preference/Preference;

    iget-object p1, p2, Lbc;->ae:Lelc;

    new-instance v0, Lqyw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqyw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lelc;->b(Lelg;)V

    invoke-virtual {p2}, Lbc;->u()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lhmn;->d(Landroid/content/Context;)Lhye;

    move-result-object p1

    invoke-virtual {p2}, Lbc;->u()Landroid/content/Context;

    move-result-object v0

    const-string v2, "You cannot start a load on a fragment before it is attached or after it is destroyed"

    invoke-static {v0, v2}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Liaf;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lbc;->u()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lhye;->a(Landroid/content/Context;)Lhns;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lbc;->C()Lby;

    invoke-virtual {p2}, Lbc;->u()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lhmn;->b(Landroid/content/Context;)Lhmn;

    move-result-object v2

    iget-object p1, p1, Lhye;->a:Lhgi;

    iget-object v3, p2, Lbc;->ae:Lelc;

    invoke-virtual {p2}, Lbc;->ad()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p2}, Lbc;->ae()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p2, Lbc;->R:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object p2, p2, Lbc;->R:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    invoke-virtual {p1, v0, v2, v3, p2}, Lhgi;->b(Landroid/content/Context;Lhmn;Lelc;Z)Lhns;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lqyp;->a:J

    sget-wide v2, Lqyp;->a:J

    const/16 p2, 0x20

    shr-long v4, v2, p2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    float-to-int p2, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v2, p0, Lqyx;->a:Ladsx;

    check-cast v2, Lqxt;

    invoke-virtual {v2}, Lqxt;->b()Lrab;

    move-result-object v2

    invoke-interface {v2}, Lrab;->a()Laejf;

    move-result-object v2

    invoke-interface {v2}, Laejf;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrax;

    iget-object v2, v2, Lrax;->b:Lqym;

    invoke-static {}, Lqwn;->g()Lyuu;

    move-result-object v3

    invoke-virtual {v3, v2}, Lyuu;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v1}, Ladyd;->g(II)I

    move-result v2

    iget-object p0, p0, Lqyx;->i:Ladtc;

    mul-int/lit8 v2, v2, 0x6

    add-int/lit8 v3, v2, 0x6

    invoke-static {v2, v3}, Ladyd;->n(II)Ladzn;

    move-result-object v2

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuu;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Ladzl;->a:I

    iget v6, v2, Ladzl;->b:I

    check-cast v4, Landroid/net/Uri;

    if-gt v1, v6, :cond_2

    if-gt v5, v1, :cond_2

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Lhns;->a(Ljava/lang/Class;)Lhnq;

    move-result-object v1

    invoke-virtual {v1, v4}, Lhnq;->d(Landroid/net/Uri;)Lhnq;

    move-result-object v1

    invoke-virtual {v1, p2, v0}, Lhyq;->v(II)Lhyq;

    move-result-object v1

    check-cast v1, Lhnq;

    invoke-virtual {v1}, Lhyq;->s()Lhyq;

    move-result-object v1

    check-cast v1, Lhnq;

    iget-object v4, v1, Lhnq;->a:Lhns;

    new-instance v5, Lhzh;

    invoke-direct {v5, v4}, Lhzh;-><init>(Lhns;)V

    invoke-virtual {v1, v5}, Lhnq;->j(Lhzi;)V

    :cond_2
    move v1, v3

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lqyx;->a:Ladsx;

    check-cast v0, Lqxt;

    invoke-virtual {v0}, Lqxt;->b()Lrab;

    move-result-object v0

    invoke-interface {v0}, Lrab;->a()Laejf;

    move-result-object v0

    invoke-interface {v0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrax;

    iget-object v0, v0, Lrax;->b:Lqym;

    iget v0, v0, Lqym;->d:I

    iget-object v1, p0, Lqyx;->g:Lbf;

    invoke-virtual {v1}, Lbf;->gz()Lby;

    move-result-object v2

    new-instance v3, Lqyu;

    invoke-direct {v3, p0}, Lqyu;-><init>(Lqyx;)V

    const-string v4, "sauce_onboarding_result"

    invoke-virtual {v2, v4, v1, v3}, Lby;->N(Ljava/lang/String;Lelh;Lcd;)V

    invoke-virtual {p0}, Lqyx;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqyz;

    invoke-direct {v2}, Lqyz;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "initial_sauce_type"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "url_format_string"

    invoke-virtual {v3, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lbc;->W(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lbf;->gz()Lby;

    move-result-object p0

    const-string v0, "SauceOnboarding"

    invoke-virtual {v2, p0, v0}, Las;->l(Lby;Ljava/lang/String;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqyx;->h:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
