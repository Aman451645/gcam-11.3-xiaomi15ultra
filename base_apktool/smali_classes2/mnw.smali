.class public final Lmnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvoi;


# instance fields
.field final synthetic a:Lsqb;

.field final synthetic b:Lmnx;

.field private c:Lsqb;


# direct methods
.method public constructor <init>(Lsqb;Lmnx;)V
    .locals 0

    iput-object p1, p0, Lmnw;->a:Lsqb;

    iput-object p2, p0, Lmnw;->b:Lmnx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnw;->c:Lsqb;

    return-void
.end method

.method public static final b(ZLmnx;)V
    .locals 3

    if-eqz p0, :cond_0

    iget-object p0, p1, Lmnx;->g:Luul;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Luul;->close()V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lmnx;->b()Landroid/widget/PopupWindow;

    move-result-object p0

    iget-object v0, p1, Lmnx;->e:Lszz;

    iget-object v0, v0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    const/16 v1, 0x77

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lmnx;->a()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a04a0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    new-instance p0, Luul;

    invoke-direct {p0}, Luul;-><init>()V

    iget-object v0, p1, Lmnx;->d:Lnsg;

    invoke-virtual {v0}, Lnsg;->a()Lvav;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    iget-object v0, p1, Lmnx;->h:Lnlh;

    sget-object v1, Lnlj;->a:Lnlj;

    invoke-virtual {v0, v1}, Lnlh;->d(Lnlj;)Lvav;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    new-instance v0, Llyu;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Llyu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    iput-object p0, p1, Lmnx;->g:Luul;

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lmnx;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0xaf2

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to show overlay, activity not running."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lmnw;->b:Lmnx;

    iget-object v1, v0, Lmnx;->i:Lpuq;

    iget-object v1, v1, Lpuq;->e:Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmnw;->c:Lsqb;

    iget v2, v1, Lsqb;->e:I

    sub-int v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    rsub-int v3, v2, 0x168

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v3, 0x32

    if-le v2, v3, :cond_1

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 p1, p1, 0x168

    div-int/lit8 p1, p1, 0x5a

    mul-int/lit8 p1, p1, 0x5a

    invoke-static {p1}, Lsqb;->a(I)Lsqb;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lmnx;->b:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lsqb;

    :cond_1
    :goto_0
    iget-object p1, p0, Lmnw;->c:Lsqb;

    if-eq p1, v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lmnw;->c:Lsqb;

    iget-object p0, p0, Lmnw;->a:Lsqb;

    const/4 p1, 0x1

    if-eq p0, v1, :cond_3

    invoke-virtual {p0}, Lsqb;->d()Z

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Lsqb;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move p1, v2

    :cond_3
    iget-object p0, v0, Lmnx;->c:Luun;

    new-instance v1, Lgpj;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v0, v2}, Lgpj;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method
