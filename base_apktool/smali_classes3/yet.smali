.class public final Lyet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyer;


# instance fields
.field public final a:Lcom/google/android/setupcompat/internal/TemplateLayout;

.field public final b:Landroid/view/Window;

.field public final c:Z

.field final d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/view/Window;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lyet;->e:I

    iput-object p1, p0, Lyet;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    iput-object p2, p0, Lyet;->b:Landroid/view/Window;

    check-cast p1, Lydl;

    invoke-virtual {p1}, Lydl;->e()Z

    move-result p2

    iput-boolean p2, p0, Lyet;->c:Z

    invoke-virtual {p1}, Lydl;->f()Z

    move-result p1

    iput-boolean p1, p0, Lyet;->d:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lyet;->b:Landroid/view/Window;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lyet;->c:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lyet;->d:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lyet;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-virtual {p0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object p1

    sget-object v1, Lyeb;->c:Lyeb;

    invoke-virtual {p1, p0, v1}, Lyed;->b(Landroid/content/Context;Lyeb;)I

    move-result p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    return-void
.end method
