.class public final Lbqq;
.super Lmn;
.source "PG"


# instance fields
.field public final a:Lbqo;

.field private b:Ladwy;

.field private c:Lbqt;

.field private d:J

.field private final e:Landroid/view/View;

.field private final f:F


# direct methods
.method public constructor <init>(Ladwy;Lbqt;JLandroid/view/View;Ldqj;Ldpy;Ljava/util/UUID;)V
    .locals 3

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1401cd

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmn;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lbqq;->b:Ladwy;

    iput-object p2, p0, Lbqq;->c:Lbqt;

    iput-wide p3, p0, Lbqq;->d:J

    iput-object p5, p0, Lbqq;->e:Landroid/view/View;

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lbqq;->f:F

    invoke-virtual {p0}, Lbqq;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/Window;->requestFeature(I)Z

    const p3, 0x106000d

    invoke-virtual {p2, p3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {p2, v1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    new-instance p3, Lbqo;

    invoke-virtual {p0}, Lbqq;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4, p2}, Lbqo;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    invoke-static {p8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "Dialog:"

    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const p4, 0x7f0a014a

    invoke-virtual {p3, p4, p2}, Lbqo;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p3, v1}, Lbqo;->setClipChildren(Z)V

    invoke-interface {p7, p1}, Ldpy;->fK(F)F

    move-result p1

    invoke-virtual {p3, p1}, Lbqo;->setElevation(F)V

    new-instance p1, Lbqp;

    invoke-direct {p1}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-virtual {p3, p1}, Lbqo;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object p3, p0, Lbqq;->a:Lbqo;

    invoke-virtual {p0, p3}, Lmn;->setContentView(Landroid/view/View;)V

    invoke-static {p5}, Ldyx;->k(Landroid/view/View;)Lelh;

    move-result-object p1

    invoke-static {p3, p1}, Ldyx;->l(Landroid/view/View;Lelh;)V

    invoke-static {p5}, Ldyx;->i(Landroid/view/View;)Lems;

    move-result-object p1

    invoke-static {p3, p1}, Ldyx;->j(Landroid/view/View;Lems;)V

    invoke-static {p5}, Lead;->c(Landroid/view/View;)Lgie;

    move-result-object p1

    invoke-static {p3, p1}, Lead;->d(Landroid/view/View;Lgie;)V

    iget-object p1, p0, Lbqq;->b:Ladwy;

    iget-object p2, p0, Lbqq;->c:Lbqt;

    iget-wide p3, p0, Lbqq;->d:J

    move-object p5, p6

    invoke-virtual/range {p0 .. p5}, Lbqq;->a(Ladwy;Lbqt;JLdqj;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Dialog has no window"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ladwy;Lbqt;JLdqj;)V
    .locals 2

    iput-object p1, p0, Lbqq;->b:Ladwy;

    iput-object p2, p0, Lbqq;->c:Lbqt;

    iput-wide p3, p0, Lbqq;->d:J

    iget p1, p2, Lbqt;->a:I

    iget-object p1, p0, Lbqq;->e:Landroid/view/View;

    invoke-static {p1}, Lfvt;->cx(Landroid/view/View;)Z

    move-result p1

    invoke-virtual {p0}, Lbqq;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2000

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/16 p1, -0x2001

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p2, p1, v0}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p5}, Ldqj;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_2

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object p1, p0, Lbqq;->a:Lbqo;

    invoke-virtual {p1, v1}, Lbqo;->setLayoutDirection(I)V

    invoke-virtual {p0}, Lbqq;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_3
    invoke-virtual {p0}, Lbqq;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_4

    const/16 p2, 0x30

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_4
    invoke-virtual {p0}, Lbqq;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbqq;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    new-instance p0, Leaf;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Leaf;-><init>(Landroid/view/Window;[B)V

    invoke-static {p3, p4}, Lc;->D(J)Z

    move-result p1

    invoke-static {p1, p0}, Ldyv;->n(ZLeaf;)V

    invoke-static {p3, p4}, Lc;->D(J)Z

    move-result p1

    invoke-static {p1, p0}, Ldyv;->m(ZLeaf;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lmn;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbqq;->b:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_0
    return p1
.end method
