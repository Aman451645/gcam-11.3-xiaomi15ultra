.class final Lsmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsj;


# instance fields
.field final synthetic a:Landroid/view/accessibility/AccessibilityManager;

.field final synthetic b:Lrkg;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lsmo;

.field final synthetic e:Lnlh;


# direct methods
.method public constructor <init>(Lsmo;Landroid/view/accessibility/AccessibilityManager;Lrkg;Landroid/content/Context;Lnlh;)V
    .locals 0

    iput-object p2, p0, Lsmj;->a:Landroid/view/accessibility/AccessibilityManager;

    iput-object p3, p0, Lsmj;->b:Lrkg;

    iput-object p4, p0, Lsmj;->c:Landroid/content/Context;

    iput-object p5, p0, Lsmj;->e:Lnlh;

    iput-object p1, p0, Lsmj;->d:Lsmo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x68

    return p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Z)Z
    .locals 4

    iget-object v0, p0, Lsmj;->d:Lsmo;

    iget-boolean v1, v0, Lsmo;->H:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lsmj;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lsmo;->m:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lsmj;->b:Lrkg;

    invoke-virtual {p1}, Luwk;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrkf;

    sget-object v3, Lrkf;->c:Lrkf;

    invoke-virtual {p1, v3}, Lrkf;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, v0, Lsmo;->ae:Z

    if-nez p1, :cond_1

    iget-object p1, v0, Lsmo;->ad:Lstf;

    if-nez p1, :cond_0

    new-instance p1, Lsth;

    invoke-direct {p1}, Lsth;-><init>()V

    const/16 v3, 0x8

    iput v3, p1, Lsth;->j:I

    iput-boolean v2, p1, Lsth;->a:Z

    iget-object v2, p0, Lsmj;->c:Landroid/content/Context;

    iput-object v2, p1, Lsth;->h:Landroid/content/Context;

    const v3, 0x7f1303a3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lsth;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, v0, Lsmo;->ad:Lstf;

    :cond_0
    iget-object p0, p0, Lsmj;->e:Lnlh;

    iget-object p1, v0, Lsmo;->ad:Lstf;

    invoke-virtual {p0, p1}, Lnlh;->a(Lnli;)Lvav;

    iput-boolean v1, v0, Lsmo;->ae:Z

    :cond_1
    move v2, v1

    :cond_2
    return v2
.end method
