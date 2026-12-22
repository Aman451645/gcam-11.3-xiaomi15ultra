.class public final Ltft;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field public final synthetic a:Ltfv;


# direct methods
.method public constructor <init>(Ltfv;)V
    .locals 0

    iput-object p1, p0, Ltft;->a:Ltfv;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object p1, p0, Ltft;->a:Ltfv;

    sget-object v0, Lsda;->a:Lsdc;

    new-instance v1, Leiq;

    iget-object p1, p1, Ltfv;->b:Landroid/view/View;

    sget-object v2, Leim;->c:Leil;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, p1, v2, v3}, Leiq;-><init>(Ljava/lang/Object;Leip;F)V

    new-instance v2, Leiq;

    sget-object v4, Leim;->d:Leil;

    invoke-direct {v2, p1, v4, v3}, Leiq;-><init>(Ljava/lang/Object;Leip;F)V

    iget-object p1, v1, Leiq;->s:Leir;

    iget v3, v0, Lsdc;->b:F

    invoke-virtual {p1, v3}, Leir;->e(F)V

    iget v0, v0, Lsdc;->a:F

    invoke-virtual {p1, v0}, Leir;->c(F)V

    invoke-virtual {v1}, Leim;->h()V

    iget-object p1, v2, Leiq;->s:Leir;

    invoke-virtual {p1, v3}, Leir;->e(F)V

    invoke-virtual {p1, v0}, Leir;->c(F)V

    invoke-virtual {v2}, Leim;->h()V

    new-instance p1, Lscw;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lscw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Leim;->j(Leij;)V

    return-void
.end method
