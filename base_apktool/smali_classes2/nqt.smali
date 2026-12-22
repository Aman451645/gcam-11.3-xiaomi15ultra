.class final Lnqt;
.super Landroid/transition/TransitionListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lnqu;


# direct methods
.method public constructor <init>(Lnqu;)V
    .locals 0

    iput-object p1, p0, Lnqt;->a:Lnqu;

    invoke-direct {p0}, Landroid/transition/TransitionListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 0

    iget-object p0, p0, Lnqt;->a:Lnqu;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnqu;->n:Z

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 0

    iget-object p0, p0, Lnqt;->a:Lnqu;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnqu;->n:Z

    return-void
.end method
