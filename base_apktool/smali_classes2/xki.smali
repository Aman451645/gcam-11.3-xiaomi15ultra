.class public final Lxki;
.super Lbc;
.source "PG"


# instance fields
.field private a:Lxkh;

.field private b:Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbc;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d00cf

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final P()V
    .locals 4

    invoke-super {p0}, Lbc;->P()V

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lenf;->a(Lelh;)Lenf;

    move-result-object p0

    iget-object v0, p0, Lenf;->b:Lenj;

    iget-boolean v1, v0, Lenj;->c:Z

    if-nez v1, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    invoke-static {v1}, Lenf;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Lenj;->b()Leng;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Leng;->l()V

    iget-object p0, v0, Lenj;->b:Lacr;

    iget-object v0, p0, Lacr;->b:[I

    iget v1, p0, Lacr;->d:I

    const v2, 0xd431

    invoke-static {v0, v1, v2}, Lacu;->a([III)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v1, p0, Lacr;->c:[Ljava/lang/Object;

    aget-object v2, v1, v0

    sget-object v3, Lacs;->a:Ljava/lang/Object;

    if-eq v2, v3, :cond_3

    aput-object v3, v1, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lacr;->a:Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "destroyLoader must be called on the main thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Called while creating a loader"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public final S(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string p2, "Object returned from onCreateLoader must not be a non-static inner member class: "

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object v0

    const v1, 0x7f0a02fc

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    new-instance p1, Lxkh;

    iget-object v1, p0, Lxki;->b:Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    invoke-direct {p1, v1}, Lxkh;-><init>(Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;)V

    iput-object p1, p0, Lxki;->a:Lxkh;

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    const/4 v8, 0x1

    invoke-direct {p1, v8}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/RecyclerView;->Z(Lkn;)V

    iget-object p1, p0, Lxki;->a:Lxkh;

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/RecyclerView;->X(Lkf;)V

    new-instance p1, Lja;

    invoke-direct {p1, v0}, Lja;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/RecyclerView;->au(Lwo;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    new-instance v1, Lxkf;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lxkf;-><init>(Landroid/view/View;IIIII)V

    sget-object p1, Ldza;->a:[I

    invoke-static {v2, v1}, Ldyt;->c(Landroid/view/View;Ldyi;)V

    invoke-static {v0}, Lenf;->a(Lelh;)Lenf;

    move-result-object p1

    iget-object v0, p1, Lenf;->b:Lenj;

    iget-boolean v1, v0, Lenj;->c:Z

    if-nez v1, :cond_6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Lenj;->b()Leng;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Lenf;->b(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    const/4 v2, 0x3

    if-nez v1, :cond_3

    :try_start_0
    iput-boolean v8, v0, Lenj;->c:Z

    new-instance v1, Lenl;

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object v3

    invoke-direct {v1, v3}, Lenl;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->isMemberClass()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p2, Leng;

    invoke-direct {p2, v1}, Leng;-><init>(Lenm;)V

    invoke-static {v2}, Lenf;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_2
    iget-object v1, v0, Lenj;->b:Lacr;

    const v2, 0xd431

    invoke-virtual {v1, v2, p2}, Lacr;->f(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lenj;->a()V

    iget-object p1, p1, Lenf;->a:Lelh;

    invoke-virtual {p2, p1, p0}, Leng;->m(Lelh;Lxki;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object p1, p1, Lenf;->b:Lenj;

    invoke-virtual {p1}, Lenj;->a()V

    throw p0

    :cond_3
    invoke-static {v2}, Lenf;->b(I)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    iget-object p1, p1, Lenf;->a:Lelh;

    invoke-virtual {v1, p1, p0}, Leng;->m(Lelh;Lxki;)V

    :goto_0
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "initLoader must be called on the main thread"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Called while creating a loader"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 6

    iget-object p0, p0, Lxki;->a:Lxkh;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lep;->a:Leo;

    iget p0, v1, Leo;->f:I

    add-int/lit8 v4, p0, 0x1

    iput v4, v1, Leo;->f:I

    iget-object v2, v1, Leo;->d:Ljava/util/List;

    if-eq p1, v2, :cond_2

    iget-object p0, v1, Leo;->e:Ljava/util/List;

    const/4 p0, 0x0

    if-nez p1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    iput-object v0, v1, Leo;->d:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v1, Leo;->e:Ljava/util/List;

    iget-object v0, v1, Leo;->a:Ley;

    invoke-interface {v0, p0, p1}, Ley;->c(II)V

    invoke-virtual {v1}, Leo;->a()V

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    iput-object p1, v1, Leo;->d:Ljava/util/List;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Leo;->e:Ljava/util/List;

    iget-object v0, v1, Leo;->a:Ley;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0, p0, p1}, Ley;->a(II)V

    invoke-virtual {v1}, Leo;->a()V

    goto :goto_0

    :cond_1
    iget-object p0, v1, Leo;->g:Lnc;

    iget-object p0, p0, Lnc;->a:Ljava/lang/Object;

    new-instance v0, Lhjp;

    const/4 v5, 0x1

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lhjp;-><init>(Leo;Ljava/util/List;Ljava/util/List;II)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lbc;->c(Landroid/content/Context;)V

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    iput-object p1, p0, Lxki;->b:Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    invoke-super {p0}, Lbc;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxki;->a:Lxkh;

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-super {p0}, Lbc;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxki;->b:Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    return-void
.end method
