.class public final synthetic Lwbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwca;


# direct methods
.method public synthetic constructor <init>(Lwca;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbw;->a:Lwca;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 10

    check-cast p1, Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget v1, Lwed;->a:I

    iget-object p0, p0, Lwbw;->a:Lwca;

    invoke-virtual {p0}, Lwca;->f()Lzvp;

    move-result-object v1

    new-instance v2, Lwbm;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lwbm;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v3}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lwca;->m:Lvww;

    invoke-interface {v1}, Lvww;->N()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lwca;->d:Lwbi;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lwas;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v3, v5}, Lwas;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lwbi;->m(Lzud;)Lzvp;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1}, Lvww;->Q()Z

    move-result v2

    const/16 v3, 0xb

    if-eqz v2, :cond_1

    iget-object v2, p0, Lwca;->d:Lwbi;

    iget-object v4, v2, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v4}, Lwbj;->d()Lzvp;

    move-result-object v4

    new-instance v5, Lwai;

    invoke-direct {v5, v2, v3}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v5}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v1}, Lvww;->P()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lwca;->d:Lwbi;

    iget-object v4, v1, Lwbi;->g:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v1, Lzvl;->a:Lzvp;

    goto :goto_1

    :cond_2
    :try_start_0
    check-cast v4, Lymt;

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwde;

    iget-object v5, v4, Lwde;->b:Ljava/lang/Object;

    const-string v6, "com.google"

    iget-object v4, v4, Lwde;->a:Ljava/lang/Object;

    check-cast v4, Landroid/accounts/AccountManager;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Landroid/accounts/AccountManager;->getAccountsByTypeForPackage(Ljava/lang/String;Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v4

    invoke-static {v4}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object v4

    new-instance v5, Lyvv;

    invoke-direct {v5}, Lyvv;-><init>()V

    move-object v6, v4

    check-cast v6, Lyyw;

    iget v6, v6, Lyyw;->d:I

    move v7, v2

    :goto_0
    if-ge v7, v6, :cond_4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/accounts/Account;

    iget-object v9, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v9, v8, Landroid/accounts/Account;->type:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-static {v8}, Lrji;->ah(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v1, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v5}, Lwbj;->d()Lzvp;

    move-result-object v5

    new-instance v6, Lida;

    const/16 v7, 0xf

    invoke-direct {v6, v1, v4, v7}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v6}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v1

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-static {v1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v1

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lwca;->m:Lvww;

    invoke-interface {v1}, Lvww;->H()Z

    move-result v4

    const/16 v5, 0x12

    if-eqz v4, :cond_6

    iget-object v4, p0, Lwca;->d:Lwbi;

    new-instance v6, Lwai;

    invoke-direct {v6, v4, v5}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Lwbi;->m(Lzud;)Lzvp;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v4, p0, Lwca;->q:Laene;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v7, Lwen;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v6, v8}, Lwen;-><init>(Ljava/lang/Object;II)V

    iget-object v4, v4, Laene;->c:Ljava/lang/Object;

    invoke-interface {v4, v7}, Lwea;->a(Lzuc;)Lzvp;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lwca;->i:Lwes;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v6, Lwen;

    invoke-direct {v6, v4, p1, v2}, Lwen;-><init>(Ljava/lang/Object;II)V

    iget-object p1, v4, Lwes;->d:Ljava/lang/Object;

    invoke-interface {p1, v6}, Lwea;->d(Lzuc;)Lzvp;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lwca;->r:Lablo;

    iget-object v4, p1, Lablo;->c:Ljava/lang/Object;

    invoke-interface {v4}, Lvww;->O()Z

    move-result v4

    if-nez v4, :cond_7

    sget-object p1, Lzvl;->a:Lzvp;

    goto :goto_2

    :cond_7
    iget-object v4, p1, Lablo;->b:Ljava/lang/Object;

    iget-object p1, p1, Lablo;->a:Ljava/lang/Object;

    invoke-interface {v4}, Lwee;->a()Lzvp;

    move-result-object v4

    new-instance v6, Lmbs;

    invoke-direct {v6, v4, v3}, Lmbs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v6}, Lwea;->c(Lzuc;)Lzvp;

    move-result-object p1

    :goto_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lwca;->l:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lwca;->d:Lwbi;

    iget-object v3, p1, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lwbj;->d()Lzvp;

    move-result-object v3

    new-instance v4, Lwai;

    const/16 v6, 0x11

    invoke-direct {v4, p1, v6}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v4}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object p1, p0, Lwca;->b:Landroid/content/Context;

    iget-object v3, p0, Lwca;->j:Lymt;

    const-string v4, "gms_icing_mdd_manager_metadata"

    invoke-static {p1, v4, v3}, Lufz;->du(Landroid/content/Context;Ljava/lang/String;Lymt;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "gms_icing_mdd_manager_ph_config_version"

    invoke-interface {p1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "gms_icing_mdd_manager_ph_config_version_timestamp"

    invoke-interface {p1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-interface {v1}, Lvww;->A()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lwca;->e:Lwbj;

    invoke-interface {p1}, Lwbj;->c()Lzvp;

    move-result-object v1

    invoke-static {v1}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v1

    new-instance v3, Lvho;

    invoke-direct {v3, v5}, Lvho;-><init>(I)V

    iget-object v4, p0, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v3, v4}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v1

    new-instance v3, Lvxx;

    const/4 v5, 0x7

    invoke-direct {v3, p0, v5}, Lvxx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v4}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v1

    invoke-interface {p1}, Lwbj;->e()Lzvp;

    move-result-object p1

    invoke-static {p1}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p1

    new-instance v3, Luwj;

    const/4 v5, 0x5

    invoke-direct {v3, p0, v5}, Luwj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v4}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p1

    new-instance v3, Lobc;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, Lobc;-><init>(I)V

    invoke-virtual {p1, v3, v4}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p1

    const/4 v3, 0x2

    new-array v4, v3, [Lzvp;

    aput-object v1, v4, v2

    aput-object p1, v4, v8

    invoke-static {v4}, Lufz;->dK([Lzvp;)Ltxk;

    move-result-object p1

    new-instance v1, Lvyg;

    invoke-direct {v1, v3}, Lvyg;-><init>(I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-virtual {p1, v1, v2}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v0}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object p1

    new-instance v0, Lvyg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvyg;-><init>(I)V

    iget-object p0, p0, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, p0}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method
