.class public final Lcvh;
.super Lcux;
.source "PG"


# instance fields
.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcut;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcux;-><init>(Lcut;Ldaw;)V

    const-string p1, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    iput-object p1, p0, Lcvh;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(I)Z
    .locals 0

    const/4 p0, 0x3

    invoke-static {p1, p0}, La;->S(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x4

    invoke-static {p1, p0}, La;->S(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(Lcut;)V
    .locals 1

    invoke-virtual {p0}, Lcux;->e()Ldec;

    move-result-object p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lcvi;->a:Lcut;

    :cond_0
    iput-object p1, p0, Ldec;->c:Lcut;

    iget-object p1, p0, Ldec;->c:Lcut;

    iget-object v0, p0, Ldec;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Ldem;->h(Landroid/content/Context;Lcut;)Landroid/view/PointerIcon;

    move-result-object p1

    iget-object p0, p0, Ldec;->b:Ldef;

    invoke-virtual {p0}, Ldef;->getPointerIcon()Landroid/view/PointerIcon;

    move-result-object v0

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ldef;->setPointerIcon(Landroid/view/PointerIcon;)V

    :cond_1
    return-void
.end method

.method public final synthetic fB()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcvh;->d:Ljava/lang/String;

    return-object p0
.end method
