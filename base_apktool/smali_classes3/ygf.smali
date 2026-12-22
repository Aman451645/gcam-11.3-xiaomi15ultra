.class public final Lygf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyer;


# static fields
.field public static final o:Lyjg;


# instance fields
.field public final a:Lcom/google/android/setupcompat/internal/TemplateLayout;

.field public final b:Landroid/content/Context;

.field public final c:Ladtc;

.field public d:Landroid/widget/FrameLayout;

.field public e:Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/FrameLayout;

.field public h:Lygy;

.field public i:Lyfn;

.field public j:Z

.field public k:Lyey;

.field public l:Laedt;

.field public m:Z

.field public n:Lyaz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyjg;

    const-string v1, "SetupProgressIndicatorMixin"

    invoke-direct {v0, v1}, Lyjg;-><init>(Ljava/lang/String;)V

    sput-object v0, Lygf;->o:Lyjg;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygf;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-virtual {p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lygf;->b:Landroid/content/Context;

    new-instance v0, Lvuq;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lvuq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    iput-object v1, p0, Lygf;->c:Ladtc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lygf;->j:Z

    sget-object v1, Lyfe;->v:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lygf;->j:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static final d(Landroid/view/View;)I
    .locals 2

    const v0, 0x1010543

    :try_start_0
    invoke-static {p0, v0}, Lxzh;->y(Landroid/view/View;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lygf;->o:Lyjg;

    const-string v1, "Failed to get color for attribute: 16844099"

    invoke-virtual {v0, v1, p0}, Lyjg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lygf;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    const v0, 0x7f0a0539

    invoke-virtual {p0, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lygf;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lygf;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    const v1, 0x7f0a053a

    invoke-virtual {v0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lygc;

    invoke-direct {v2, p0}, Lygc;-><init>(Lygf;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    :try_start_0
    iget-object v2, p0, Lygf;->b:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-virtual {p0}, Lygf;->a()Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v0, Lygf;->o:Lyjg;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Incorrect theme: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyjg;->e(Ljava/lang/String;)V

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    sget-object p0, Lygf;->o:Lyjg;

    const-string v0, "ViewStub not found"

    invoke-virtual {p0, v0}, Lyjg;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lygf;->h:Lygy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lygy;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    :cond_0
    iget-object v0, p0, Lygf;->b:Landroid/content/Context;

    sget-object v1, Lydl;->d:Lyjg;

    invoke-static {v0}, Lyed;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lygf;->o:Lyjg;

    const-string v0, "Cannot show BottomSheet. Context is not an Activity."

    invoke-virtual {p0, v0}, Lyjg;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lygy;

    iget-object v3, p0, Lygf;->i:Lyfn;

    if-eqz v3, :cond_2

    invoke-direct {v2, v0, v3}, Lygy;-><init>(Landroid/content/Context;Lyfn;)V

    invoke-virtual {v2}, Lygy;->show()V

    new-instance v3, Lygd;

    invoke-direct {v3, p0, v0, v1}, Lygd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lygy;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v2, p0, Lygf;->h:Lygy;

    goto :goto_0

    :cond_2
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Lygf;->o:Lyjg;

    const-string v3, "Failed to show BottomSheet"

    invoke-virtual {v2, v3, v0}, Lyjg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Landroid/view/InflateException;

    if-nez v3, :cond_3

    instance-of v0, v0, Landroid/view/InflateException;

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, p0, Lygf;->b:Landroid/content/Context;

    const v3, 0x7f1309da

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lygf;->n:Lyaz;

    if-eqz v3, :cond_4

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lyaw;->d(I)V

    :cond_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    const-string p0, "Message is empty, not showing snackbar"

    invoke-virtual {v2, p0}, Lyjg;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    iget-object v3, p0, Lygf;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-static {v2, v3, v0, v1}, Lyaz;->m(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lyaz;

    move-result-object v0

    invoke-virtual {v0}, Lyaw;->g()V

    iput-object v0, p0, Lygf;->n:Lyaz;

    :cond_6
    :goto_0
    return-void
.end method
