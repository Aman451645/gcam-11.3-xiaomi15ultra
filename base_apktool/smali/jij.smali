.class public final Ljij;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljfs;

.field public final b:Lssn;

.field public final c:Luun;

.field public final d:Landroid/app/Activity;

.field public e:Ldd;

.field public f:Liyf;

.field public final g:Ljwe;


# direct methods
.method public constructor <init>(Ljwe;Ljfs;Lssn;Luun;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljij;->g:Ljwe;

    iput-object p2, p0, Ljij;->a:Ljfs;

    iput-object p3, p0, Ljij;->b:Lssn;

    iput-object p4, p0, Ljij;->c:Luun;

    iput-object p5, p0, Ljij;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Ljii;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ljij;->c:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ljij;->e:Ldd;

    if-eqz v0, :cond_0

    new-instance v1, Liit;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Liit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ldd;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Ldd;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ldd;->show()V

    const v1, 0x102000b

    invoke-virtual {v0, v1}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p0, p0, Ljij;->f:Liyf;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    sget-object v1, Lswi;->b:Lswi;

    invoke-virtual {p0, v0, v1}, Liyf;->k(ZLswi;)V

    :cond_0
    return-void
.end method
