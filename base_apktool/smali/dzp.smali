.class Ldzp;
.super Ldzo;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldzo;-><init>()V

    return-void
.end method

.method public constructor <init>(Leae;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Ldzo;-><init>(Leae;)V

    return-void
.end method


# virtual methods
.method public d(ILdwn;)V
    .locals 0

    iget-object p0, p0, Ldzp;->a:Landroid/view/WindowInsets$Builder;

    const/16 p1, 0x207

    invoke-static {p1}, Lead;->a(I)I

    move-result p1

    invoke-virtual {p2}, Ldwn;->a()Landroid/graphics/Insets;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/WindowInsets$Builder;->setInsets(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
