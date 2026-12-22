.class public final Lroj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrer;
.implements Liwv;


# static fields
.field private static final g:Lyvx;


# instance fields
.field public final a:Ladsx;

.field public final b:Lrow;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/Runnable;

.field public final e:Landroid/app/Activity;

.field public f:Lrfe;

.field private final h:Ladsx;

.field private final i:Luun;

.field private final j:Landroid/content/res/Resources;

.field private final k:Lmux;

.field private l:Lrfe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lrfh;->b:Lrfh;

    sget-object v1, Lrfh;->c:Lrfh;

    sget-object v2, Lrfh;->d:Lrfh;

    sget-object v3, Lrfh;->k:Lrfh;

    sget-object v4, Lrfh;->A:Lrfh;

    invoke-static {v0, v1, v2, v3, v4}, Lyvx;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lroj;->g:Lyvx;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Lrow;Luun;Landroid/os/Handler;Landroid/app/Activity;Landroid/content/res/Resources;Lmux;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrkr;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lrkr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lroj;->d:Ljava/lang/Runnable;

    iput-object p1, p0, Lroj;->a:Ladsx;

    iput-object p2, p0, Lroj;->h:Ladsx;

    iput-object p3, p0, Lroj;->b:Lrow;

    iput-object p4, p0, Lroj;->i:Luun;

    iput-object p5, p0, Lroj;->c:Landroid/os/Handler;

    iput-object p6, p0, Lroj;->e:Landroid/app/Activity;

    iput-object p7, p0, Lroj;->j:Landroid/content/res/Resources;

    iput-object p8, p0, Lroj;->k:Lmux;

    return-void
.end method

.method private final n(Lrfe;)V
    .locals 3

    invoke-virtual {p0}, Lroj;->l()V

    invoke-virtual {p0}, Lroj;->m()V

    invoke-direct {p0, p1}, Lroj;->p(Lrfe;)V

    iget-object v0, p0, Lroj;->f:Lrfe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lroj;->c:Landroid/os/Handler;

    iget-object v0, p0, Lroj;->d:Ljava/lang/Runnable;

    iget-object p0, p0, Lroj;->j:Landroid/content/res/Resources;

    const v1, 0x7f0b00a5

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private final o(Lrfe;)V
    .locals 4

    invoke-virtual {p0}, Lroj;->l()V

    iget-object v0, p0, Lroj;->a:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrpj;

    iget-object v1, v1, Lrpj;->o:Liwx;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Liwx;->a()Liwy;

    move-result-object v1

    invoke-interface {v1}, Liwy;->e()Lrfe;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lroj;->m()V

    invoke-direct {p0, p1}, Lroj;->p(Lrfe;)V

    iget-object v3, p0, Lroj;->f:Lrfe;

    if-nez v3, :cond_1

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrpj;

    invoke-virtual {p0}, Lrpj;->hV()V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput-object v2, p0, Lroj;->f:Lrfe;

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrpj;

    invoke-virtual {p0}, Lrpj;->j()V

    :cond_3
    return-void
.end method

.method private final p(Lrfe;)V
    .locals 1

    iget-object v0, p0, Lroj;->l:Lrfe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lroj;->m()V

    const/4 p1, 0x0

    iput-object p1, p0, Lroj;->l:Lrfe;

    iget-object p0, p0, Lroj;->h:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lros;

    sget-object p1, Lrpm;->c:Lrpm;

    invoke-virtual {p0, p1}, Lros;->g(Lrpm;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lroj;->a:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrpj;

    iget-object v1, v1, Lrpj;->o:Liwx;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Liwx;->a()Liwy;

    move-result-object v4

    invoke-interface {v4}, Liwy;->k()Z

    move-result v4

    if-nez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Liwx;->a()Liwy;

    move-result-object v1

    invoke-interface {v1}, Liwy;->k()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-virtual {p0}, Lroj;->m()V

    if-eqz v4, :cond_3

    iget-object p0, p0, Lroj;->i:Luun;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrpj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrkr;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lrkr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    iget-object p0, p0, Lroj;->i:Luun;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrpj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrkr;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lrkr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final b(Lrfe;)V
    .locals 0

    invoke-direct {p0, p1}, Lroj;->o(Lrfe;)V

    return-void
.end method

.method public final c(Lrfe;)V
    .locals 0

    invoke-virtual {p0}, Lroj;->m()V

    invoke-direct {p0, p1}, Lroj;->n(Lrfe;)V

    return-void
.end method

.method public final d(Lrfe;Lrfh;)V
    .locals 0

    invoke-virtual {p0}, Lroj;->m()V

    invoke-direct {p0, p1}, Lroj;->n(Lrfe;)V

    return-void
.end method

.method public final e(Lrfe;Lsyg;)V
    .locals 0

    invoke-direct {p0, p1}, Lroj;->o(Lrfe;)V

    return-void
.end method

.method public final synthetic g(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final synthetic h(Lrfe;Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final synthetic hk(J)V
    .locals 0

    return-void
.end method

.method public final synthetic i(Lrfe;Lvaw;)V
    .locals 0

    return-void
.end method

.method public final j(Lrfe;Lrez;Lrfi;)V
    .locals 4

    invoke-virtual {p0}, Lroj;->l()V

    invoke-virtual {p0}, Lroj;->m()V

    iput-object p1, p0, Lroj;->f:Lrfe;

    sget-object p3, Lroj;->g:Lyvx;

    iget-object p2, p2, Lrez;->c:Lrfh;

    invoke-virtual {p3, p2}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lroj;->k:Lmux;

    iget-object v0, v0, Lmux;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    if-eqz v0, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    sget-object v0, Lrfh;->m:Lrfh;

    invoke-virtual {p2, v0}, Lrfh;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, Lrfh;->v:Lrfh;

    invoke-virtual {p2, v3}, Lrfh;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez v0, :cond_1

    if-nez p3, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iget-object p2, p0, Lroj;->h:Ladsx;

    invoke-interface {p2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lros;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lroj;->m()V

    invoke-interface {p2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lros;

    sget-object p3, Lrpm;->c:Lrpm;

    invoke-virtual {p2, p3}, Lros;->f(Lrpm;)V

    iput-object p1, p0, Lroj;->l:Lrfe;

    :cond_3
    return-void
.end method

.method public final synthetic k(Lrfe;)V
    .locals 0

    return-void
.end method

.method final l()V
    .locals 1

    iget-object v0, p0, Lroj;->c:Landroid/os/Handler;

    iget-object p0, p0, Lroj;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lroj;->a:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrpj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    return-void
.end method
