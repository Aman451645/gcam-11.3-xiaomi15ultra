.class public final synthetic Lmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lelf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lmi;->$cid:I

    iput-object p1, p0, Lmi;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lelh;Lela;)V
    .locals 3

    iget v0, p0, Lmi;->$cid:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lmi;->a:Ljava/lang/Object;

    sget-object p1, Lela;->ON_START:Lela;

    if-ne p2, p1, :cond_0

    check-cast p0, Lcmx;

    iget-object p0, p0, Lcmx;->b:Ljava/lang/Object;

    check-cast p0, Lgii;

    iput-boolean v1, p0, Lgii;->c:Z

    return-void

    :cond_0
    sget-object p1, Lela;->ON_STOP:Lela;

    if-ne p2, p1, :cond_7

    check-cast p0, Lcmx;

    iget-object p0, p0, Lcmx;->b:Ljava/lang/Object;

    check-cast p0, Lgii;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgii;->c:Z

    return-void

    :cond_1
    sget-object v0, Lela;->ON_CREATE:Lela;

    if-ne p2, v0, :cond_2

    invoke-interface {p1}, Lelh;->G()Lelc;

    move-result-object p1

    invoke-virtual {p1, p0}, Lelc;->d(Lelg;)V

    iget-object p0, p0, Lmi;->a:Ljava/lang/Object;

    check-cast p0, Ladys;

    iget-object p0, p0, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Leme;

    invoke-virtual {p0}, Leme;->c()V

    goto :goto_0

    :cond_2
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Next event must be ON_CREATE, it was "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, p0, Lmi;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lml;

    invoke-virtual {p2}, Lml;->o()V

    check-cast p1, Lcr;

    iget-object p1, p1, Lcr;->f:Lelc;

    invoke-virtual {p1, p0}, Lelc;->d(Lelg;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lela;->ON_STOP:Lela;

    if-ne p2, p1, :cond_7

    iget-object p0, p0, Lmi;->a:Ljava/lang/Object;

    check-cast p0, Lml;

    invoke-virtual {p0}, Lml;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    goto :goto_0

    :cond_5
    sget-object p1, Lela;->ON_DESTROY:Lela;

    if-ne p2, p1, :cond_7

    iget-object p0, p0, Lmi;->a:Ljava/lang/Object;

    check-cast p0, Lml;

    iget-object p1, p0, Lml;->g:Lnw;

    invoke-virtual {p1}, Lnw;->a()V

    invoke-virtual {p0}, Lml;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lml;->J()Lemr;

    move-result-object p1

    invoke-virtual {p1}, Lemr;->a()V

    :cond_6
    iget-object p0, p0, Lml;->m:Lmj;

    iget-object p1, p0, Lmj;->b:Lml;

    invoke-virtual {p1}, Lml;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Lml;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_7
    :goto_0
    return-void
.end method
