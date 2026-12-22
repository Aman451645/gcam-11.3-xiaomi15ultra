.class final Lswc;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lswo;

.field final synthetic b:Lswg;


# direct methods
.method public constructor <init>(Lswg;Lswo;)V
    .locals 0

    iput-object p2, p0, Lswc;->a:Lswo;

    iput-object p1, p0, Lswc;->b:Lswg;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lswc;->b:Lswg;

    iget-object p1, p1, Lswg;->b:Lsvr;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lsvr;->h:Z

    iget-object p0, p0, Lswc;->a:Lswo;

    iget-object p1, p1, Lsvr;->e:Lswn;

    iget-boolean p0, p0, Lswo;->v:Z

    invoke-virtual {p1, p0}, Lswn;->c(Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lswc;->b:Lswg;

    iget-object p0, p0, Lswg;->b:Lsvr;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsvr;->h:Z

    return-void
.end method
