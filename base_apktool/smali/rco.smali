.class Lrco;
.super Lrcj;
.source "PG"


# instance fields
.field final synthetic b:Lrcq;


# direct methods
.method public constructor <init>(Lrcq;)V
    .locals 0

    iput-object p1, p0, Lrco;->b:Lrcq;

    invoke-direct {p0}, Lrcj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lrco;->b:Lrcq;

    iget-object v0, p0, Lrcq;->b:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrcu;

    new-instance v1, Ldfo;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ldfo;-><init>(I)V

    iget-object v2, v0, Lrcu;->b:Lrcs;

    invoke-virtual {v2, v1}, Lrcs;->a(Ladxj;)V

    new-instance v1, Lrcr;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lrcr;-><init>(I)V

    iget-object v2, v0, Lrcu;->c:Lrcs;

    invoke-virtual {v2, v1}, Lrcs;->a(Ladxj;)V

    new-instance v1, Lrcr;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lrcr;-><init>(I)V

    iget-object v2, v0, Lrcu;->d:Lrcs;

    invoke-virtual {v2, v1}, Lrcs;->a(Ladxj;)V

    iget v1, v0, Lrcu;->a:I

    iget-object v2, v0, Lrcu;->e:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v0, Lrcu;->i:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v0, Lrcu;->g:Lcom/google/android/apps/camera/ui/views/GradientBar;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/views/GradientBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lrcq;->e:Lrgt;

    sget-object v0, Lrgo;->O:Lrhc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
