.class public Lbf;
.super Lml;
.source "PG"


# instance fields
.field a:Z

.field b:Z

.field c:Z

.field final d:Lelc;

.field public final e:Lpjc;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lml;-><init>()V

    new-instance v0, Lbe;

    invoke-direct {v0, p0}, Lbe;-><init>(Lbf;)V

    new-instance v1, Lpjc;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object v1, p0, Lbf;->e:Lpjc;

    new-instance v0, Lelc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lelc;-><init>(Lelh;Z)V

    iput-object v0, p0, Lbf;->d:Lelc;

    iput-boolean v1, p0, Lbf;->c:Z

    invoke-virtual {p0}, Lml;->al()Liwr;

    move-result-object v0

    new-instance v2, Lbl;

    invoke-direct {v2, p0, v1}, Lbl;-><init>(Ljava/lang/Object;I)V

    const-string v3, "android:support:lifecycle"

    invoke-virtual {v0, v3, v2}, Liwr;->c(Ljava/lang/String;Lgib;)V

    new-instance v0, Lbd;

    invoke-direct {v0, p0, v1}, Lbd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lml;->d(Ldxp;)V

    new-instance v0, Lbd;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lbd;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lml;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lde;

    invoke-direct {v0, p0, v1}, Lde;-><init>(Lml;I)V

    invoke-virtual {p0, v0}, Lml;->n(Lnx;)V

    return-void
.end method

.method private static i(Lby;Lelb;)Z
    .locals 5

    iget-object p0, p0, Lby;->b:Lcf;

    invoke-virtual {p0}, Lcf;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lbc;->E:Lbj;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    check-cast v2, Lbe;

    iget-object v2, v2, Lbe;->a:Lbf;

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lbc;->C()Lby;

    move-result-object v2

    invoke-static {v2, p1}, Lbf;->i(Lby;Lelb;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    iget-object v2, v1, Lbc;->ab:Lck;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lck;->G()Lelc;

    move-result-object v2

    iget-object v2, v2, Lelc;->c:Lelb;

    sget-object v4, Lelb;->d:Lelb;

    invoke-virtual {v2, v4}, Lelb;->a(Lelb;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v1, Lbc;->ab:Lck;

    iget-object v0, v0, Lck;->a:Lelc;

    invoke-virtual {v0, p1}, Lelc;->e(Lelb;)V

    move v0, v3

    :cond_3
    iget-object v2, v1, Lbc;->ae:Lelc;

    iget-object v2, v2, Lelc;->c:Lelb;

    sget-object v4, Lelb;->d:Lelb;

    invoke-virtual {v2, v4}, Lelb;->a(Lelb;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Lbc;->ae:Lelc;

    invoke-virtual {v0, p1}, Lelc;->e(Lelb;)V

    move v0, v3

    goto :goto_0

    :cond_4
    return v0
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Lml;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    if-eqz p4, :cond_0

    array-length v0, p4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-object v0, p4, v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "--autofill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v1, "--contentcapture"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v1, "--list-dumpables"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v1, "--dump-dumpable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v1, "--translation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lbf;->a:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lbf;->b:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lbf;->c:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Lbf;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lenf;->a(Lelh;)Lenf;

    move-result-object v1

    invoke-virtual {v1, v0, p3}, Lenf;->c(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_1
    iget-object p0, p0, Lbf;->e:Lpjc;

    invoke-virtual {p0}, Lpjc;->ah()Lby;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lby;->D(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method final f()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lbf;->gz()Lby;

    move-result-object v0

    sget-object v1, Lelb;->c:Lelb;

    invoke-static {v0, v1}, Lbf;->i(Lby;Lelb;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method final gA(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lbf;->e:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lbj;

    iget-object p0, p0, Lbj;->e:Lby;

    iget-object p0, p0, Lby;->d:Lbk;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/LayoutInflater$Factory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final gz()Lby;
    .locals 0

    iget-object p0, p0, Lbf;->e:Lpjc;

    invoke-virtual {p0}, Lpjc;->ah()Lby;

    move-result-object p0

    return-object p0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lbf;->e:Lpjc;

    invoke-virtual {v0}, Lpjc;->ai()V

    invoke-super {p0, p1, p2, p3}, Lml;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lml;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lbf;->d:Lelc;

    sget-object v0, Lela;->ON_CREATE:Lela;

    invoke-virtual {p1, v0}, Lelc;->c(Lela;)V

    iget-object p0, p0, Lbf;->e:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lbj;

    iget-object p0, p0, Lbj;->e:Lby;

    invoke-virtual {p0}, Lby;->q()V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 12
    invoke-virtual {p0, p1, p2, p3, p4}, Lbf;->gA(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 13
    invoke-super {p0, p1, p2, p3, p4}, Lml;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lbf;->gA(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lml;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lml;->onDestroy()V

    iget-object v0, p0, Lbf;->e:Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Lbj;

    iget-object v0, v0, Lbj;->e:Lby;

    invoke-virtual {v0}, Lby;->r()V

    iget-object p0, p0, Lbf;->d:Lelc;

    sget-object v0, Lela;->ON_DESTROY:Lela;

    invoke-virtual {p0, v0}, Lelc;->c(Lela;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lml;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lbf;->e:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lbj;

    iget-object p0, p0, Lbj;->e:Lby;

    invoke-virtual {p0, p2}, Lby;->R(Landroid/view/MenuItem;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Lml;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbf;->b:Z

    iget-object v0, p0, Lbf;->e:Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Lbj;

    iget-object v0, v0, Lbj;->e:Lby;

    invoke-virtual {v0}, Lby;->x()V

    iget-object p0, p0, Lbf;->d:Lelc;

    sget-object v0, Lela;->ON_PAUSE:Lela;

    invoke-virtual {p0, v0}, Lelc;->c(Lela;)V

    return-void
.end method

.method protected onPostResume()V
    .locals 2

    invoke-super {p0}, Lml;->onPostResume()V

    iget-object v0, p0, Lbf;->d:Lelc;

    sget-object v1, Lela;->ON_RESUME:Lela;

    invoke-virtual {v0, v1}, Lelc;->c(Lela;)V

    iget-object p0, p0, Lbf;->e:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lbj;

    iget-object p0, p0, Lbj;->e:Lby;

    invoke-virtual {p0}, Lby;->z()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lbf;->e:Lpjc;

    invoke-virtual {v0}, Lpjc;->ai()V

    invoke-super {p0, p1, p2, p3}, Lml;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    iget-object v0, p0, Lbf;->e:Lpjc;

    invoke-virtual {v0}, Lpjc;->ai()V

    invoke-super {p0}, Lml;->onResume()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbf;->b:Z

    invoke-virtual {v0}, Lpjc;->aj()V

    return-void
.end method

.method protected onStart()V
    .locals 2

    iget-object v0, p0, Lbf;->e:Lpjc;

    invoke-virtual {v0}, Lpjc;->ai()V

    invoke-super {p0}, Lml;->onStart()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lbf;->c:Z

    iget-boolean v1, p0, Lbf;->a:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbf;->a:Z

    iget-object v1, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v1, Lbj;

    iget-object v1, v1, Lbj;->e:Lby;

    invoke-virtual {v1}, Lby;->o()V

    :cond_0
    invoke-virtual {v0}, Lpjc;->aj()V

    iget-object p0, p0, Lbf;->d:Lelc;

    sget-object v1, Lela;->ON_START:Lela;

    invoke-virtual {p0, v1}, Lelc;->c(Lela;)V

    iget-object p0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lbj;

    iget-object p0, p0, Lbj;->e:Lby;

    invoke-virtual {p0}, Lby;->A()V

    return-void
.end method

.method public final onStateNotSaved()V
    .locals 0

    iget-object p0, p0, Lbf;->e:Lpjc;

    invoke-virtual {p0}, Lpjc;->ai()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Lml;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbf;->c:Z

    invoke-virtual {p0}, Lbf;->f()V

    iget-object v0, p0, Lbf;->e:Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Lbj;

    iget-object v0, v0, Lbj;->e:Lby;

    invoke-virtual {v0}, Lby;->C()V

    iget-object p0, p0, Lbf;->d:Lelc;

    sget-object v0, Lela;->ON_STOP:Lela;

    invoke-virtual {p0, v0}, Lelc;->c(Lela;)V

    return-void
.end method
