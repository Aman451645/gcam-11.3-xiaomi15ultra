.class public abstract Lpsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic A(Landroid/content/Context;Lorq;Lxjh;)Lpsp;
    .locals 1

    sget-object p0, Lxjh;->a:Lxjh;

    invoke-virtual {p2, p1, p3, p0}, Lorq;->a(Landroid/content/Context;Lxjh;Lxjh;)Landroid/content/Intent;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lpsj;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1389

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Camera Hub intent for %s is null"

    invoke-interface {p0, p1, p3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lpsj;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1388

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "No activity found to handle Camera Hub intent for %s"

    invoke-interface {p0, p1, p3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lpsi;

    invoke-direct {p2, p1, p0}, Lpsi;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_0
    return-object p2
.end method

.method public final B()V
    .locals 0

    return-void
.end method

.method protected b(Lpsm;)I
    .locals 0

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Override either getIconIdOfOption or getIconOfOption"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method protected gS(Lpsm;)I
    .locals 0

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Override either getContentDescOfOption or getContentDescIdOfOption"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public gT()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected gU(Lpsm;)I
    .locals 0

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Override either getLabelIdOfOption or getLabelOfOption"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public synthetic gV()Lpsk;
    .locals 0

    sget-object p0, Lpsk;->a:Lpsk;

    return-object p0
.end method

.method public gW()Lpsp;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public gX(Lpsr;Z)V
    .locals 0

    return-void
.end method

.method public gY()Lxjh;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Lpsm;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lpsa;->gS(Lpsm;)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public j(Lpsm;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lpsa;->gU(Lpsm;)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public synthetic l(Lpsh;)V
    .locals 0

    return-void
.end method

.method public r(Lpse;Lpsm;Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public s(Lpsr;Lpsm;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public u(Lpsh;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final y()I
    .locals 0

    invoke-virtual {p0}, Lpsa;->d()Lpse;

    move-result-object p0

    invoke-virtual {p0}, Lpse;->ordinal()I

    move-result p0

    return p0
.end method

.method public z(Lpsm;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0, p1}, Lpsa;->b(Lpsm;)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
