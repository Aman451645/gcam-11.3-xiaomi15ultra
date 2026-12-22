.class public final Lgke;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "PG"


# instance fields
.field private final a:Landroid/graphics/drawable/Drawable$ConstantState;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$ConstantState;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, Lgke;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    return-void
.end method


# virtual methods
.method public final canApplyTheme()Z
    .locals 0

    iget-object p0, p0, Lgke;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    move-result p0

    return p0
.end method

.method public final getChangingConfigurations()I
    .locals 0

    iget-object p0, p0, Lgke;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    move-result p0

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Lgkf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgkf;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lgke;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lgkf;->e:Landroid/graphics/drawable/Drawable;

    iget-object p0, v0, Lgkf;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, Lgkf;->d:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 22
    new-instance v0, Lgkf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgkf;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lgke;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 23
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lgkf;->e:Landroid/graphics/drawable/Drawable;

    iget-object p0, v0, Lgkf;->e:Landroid/graphics/drawable/Drawable;

    iget-object p1, v0, Lgkf;->d:Landroid/graphics/drawable/Drawable$Callback;

    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 25
    new-instance v0, Lgkf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgkf;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lgke;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 26
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lgkf;->e:Landroid/graphics/drawable/Drawable;

    iget-object p0, v0, Lgkf;->e:Landroid/graphics/drawable/Drawable;

    iget-object p1, v0, Lgkf;->d:Landroid/graphics/drawable/Drawable$Callback;

    .line 27
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0
.end method
