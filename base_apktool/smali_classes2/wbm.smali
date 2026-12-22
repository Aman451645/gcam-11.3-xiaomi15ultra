.class public final synthetic Lwbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwbm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 10

    iget v0, p0, Lwbm;->$cid:I

    const/16 v1, 0x10

    const/16 v2, 0x8

    const-string v3, "MDDManager"

    const/4 v4, 0x7

    const-string v5, "gms_icing_mdd_manager_metadata"

    const/4 v6, 0x3

    const/16 v7, 0x11

    const/16 v8, 0x14

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_0
    check-cast p1, Lvxq;

    if-nez p1, :cond_0

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    const-string p1, "%s: getSharedFile called on file that doesn\'t exist! Key = %s"

    const-string v0, "SharedFileManager"

    invoke-static {p1, v0, p0}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lwcr;

    invoke-direct {p0}, Lwcr;-><init>()V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    new-instance p1, Lvho;

    invoke-direct {p1, v8}, Lvho;-><init>(I)V

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    check-cast p0, Lwcc;

    iget-object v0, p0, Lwcc;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwcc;->c:Lxoo;

    invoke-virtual {p0, p1, v0}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lwca;

    iget-object v0, p1, Lwca;->g:Lwcs;

    invoke-interface {v0}, Lwcs;->a()Lzvp;

    move-result-object v0

    new-instance v1, Lvxx;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lvxx;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lwca;

    iget-object v0, p1, Lwca;->j:Lymt;

    iget-object v1, p1, Lwca;->b:Landroid/content/Context;

    invoke-static {v1, v5, v0}, Lufz;->du(Landroid/content/Context;Ljava/lang/String;Lymt;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "gms_icing_mdd_reset_trigger"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p1, Lwca;->m:Lvww;

    invoke-interface {v3}, Lvww;->k()I

    move-result v3

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, p1, Lwca;->m:Lvww;

    invoke-interface {v3}, Lvww;->k()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget v0, Lwed;->a:I

    iget-object v0, p1, Lwca;->c:Lwea;

    const/16 v1, 0x415

    invoke-interface {v0, v1}, Lwea;->l(I)V

    iget-object v0, p1, Lwca;->f:Lwcq;

    iget-object v1, v0, Lwcq;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lwcs;->c()Lzvp;

    move-result-object v1

    new-instance v2, Lwbm;

    invoke-direct {v2, v0, v8}, Lwbm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lwcq;->l:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v1, Lwbm;

    invoke-direct {v1, p0, v7}, Lwbm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    check-cast p0, Lwca;

    iget-object p0, p0, Lwca;->e:Lwbj;

    invoke-interface {p0}, Lwbj;->c()Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    check-cast p0, Lwca;

    iget-object p1, p0, Lwca;->m:Lvww;

    invoke-interface {p1}, Lvww;->D()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lwca;->n:Lwee;

    invoke-interface {p0}, Lwee;->b()Lzvp;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance p1, Lvho;

    invoke-direct {p1, v1}, Lvho;-><init>(I)V

    sget-object v0, Lzuj;->a:Lzuj;

    const-class v1, Ljava/io/IOException;

    invoke-virtual {p0, v1, p1, v0}, Lwfs;->b(Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    new-instance p1, Lvho;

    invoke-direct {p1, v7}, Lvho;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lwca;

    iget-object v0, p1, Lwca;->m:Lvww;

    sget-object v3, Lzvl;->a:Lzvp;

    invoke-interface {v0}, Lvww;->S()Z

    move-result v0

    if-nez v0, :cond_4

    move-object p0, v3

    return-object p0

    :cond_4
    invoke-static {v3}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v0

    new-instance v3, Lvxx;

    invoke-direct {v3, p0, v2}, Lvxx;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v3, p0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p1

    new-instance v0, Lttc;

    invoke-direct {v0, v1}, Lttc;-><init>(I)V

    const-class v1, Ljava/lang/Exception;

    invoke-virtual {p1, v1, v0, p0}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    check-cast p0, Lwca;

    iget-object p0, p0, Lwca;->e:Lwbj;

    invoke-interface {p0}, Lwbj;->f()Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lwca;

    iget-object v0, p1, Lwca;->g:Lwcs;

    invoke-interface {v0}, Lwcs;->d()Lzvp;

    move-result-object v0

    new-instance v1, Lwbm;

    invoke-direct {v1, p0, v4}, Lwbm;-><init>(Ljava/lang/Object;I)V

    sget p0, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p0

    new-instance v2, Lyim;

    invoke-direct {v2, p0, v1}, Lyim;-><init>(Lyii;Lzud;)V

    iget-object p0, p1, Lwca;->k:Ljava/util/concurrent/Executor;

    sget p1, Lztx;->c:I

    new-instance p1, Lztv;

    invoke-direct {p1, v0, v2}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, p1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    move-object p0, p1

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lwca;

    iget-object v0, p1, Lwca;->f:Lwcq;

    iget-object v1, v0, Lwcq;->k:Ljava/lang/Object;

    const-string v3, "gms_icing_mdd_shared_file_manager_metadata"

    check-cast v1, Lymt;

    invoke-static {v3, v1}, Lufz;->dx(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lwcq;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "migrated_to_new_file_key"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v0}, Lufz;->dZ(Landroid/content/Context;)V

    :cond_5
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lzvl;

    invoke-direct {v1, v0}, Lzvl;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lwbm;

    invoke-direct {v0, p0, v2}, Lwbm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lwca;->k:Ljava/util/concurrent/Executor;

    sget p1, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p1

    new-instance v2, Lyim;

    invoke-direct {v2, p1, v0}, Lyim;-><init>(Lyii;Lzud;)V

    sget p1, Lztx;->c:I

    new-instance p1, Lztv;

    invoke-direct {p1, v1, v2}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, p1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v1, p1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    check-cast p0, Lwca;

    iget-object p1, p0, Lwca;->j:Lymt;

    invoke-static {v5, p1}, Lufz;->dx(Ljava/lang/String;Lymt;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lwca;->b:Landroid/content/Context;

    invoke-virtual {v0, p1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "mdd_migrated_to_offroad"

    invoke-interface {p1, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    sget v0, Lwed;->a:I

    invoke-virtual {p0}, Lwca;->b()Lzvp;

    move-result-object v0

    new-instance v1, Lwbp;

    invoke-direct {v1, p1, v6}, Lwbp;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwca;->k:Ljava/util/concurrent/Executor;

    sget p1, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p1

    new-instance v2, Lyio;

    invoke-direct {v2, p1, v1}, Lyio;-><init>(Lyii;Lymi;)V

    new-instance p1, Lztw;

    invoke-direct {p1, v0, v2}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {p0, p1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_7
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    const-string p1, "%s Clearing MDD since FileManager failed or needs migration."

    invoke-static {p1, v3}, Lwed;->h(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Lwca;

    invoke-virtual {p0}, Lwca;->b()Lzvp;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    const-string p1, "%s Clearing MDD since FilesMetadata failed or needs migration."

    invoke-static {p1, v3}, Lwed;->h(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Lwca;

    invoke-virtual {p0}, Lwca;->b()Lzvp;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lwca;

    iget-object v0, p1, Lwca;->g:Lwcs;

    invoke-interface {v0}, Lwcs;->a()Lzvp;

    move-result-object v0

    new-instance v1, Lwbm;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lwbm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    check-cast p0, Lwca;

    iget-object p0, p0, Lwca;->e:Lwbj;

    invoke-interface {p0}, Lwbj;->b()Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    check-cast p0, Lwca;

    iget-object p0, p0, Lwca;->p:Lwdh;

    invoke-virtual {p0}, Lwdh;->b()Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwbr;

    iget-object v1, v0, Lwbr;->c:Lwcf;

    check-cast p1, Lwey;

    invoke-virtual {v1}, Lwcf;->a()Lzvp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwbr;->b(Lzvp;)Lzvp;

    move-result-object v1

    new-instance v2, Lwbk;

    const/16 v3, 0xf

    invoke-direct {v2, p0, p1, v3}, Lwbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v0, Lwbr;->d:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwbr;

    iget-object v1, v0, Lwbr;->b:Lwcx;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Lwcx;->c()Lzvp;

    move-result-object v1

    new-instance v2, Lwah;

    invoke-direct {v2, p0, p1, v6}, Lwah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v0, Lwbr;->d:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_3

    :pswitch_12
    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwbn;

    iget-object v1, v0, Lwbn;->a:Lwcc;

    check-cast p1, Lwey;

    invoke-virtual {v1}, Lwcc;->k()Lzvp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v1

    new-instance v2, Lwas;

    invoke-direct {v2, p0, p1, v7}, Lwas;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v0, Lwbn;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_3

    :pswitch_13
    iget-object p0, p0, Lwbm;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwbn;

    iget-object v1, v0, Lwbn;->a:Lwcc;

    check-cast p1, Lwey;

    invoke-virtual {v1}, Lwcc;->e()Lzvp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v1

    new-instance v2, Lwas;

    invoke-direct {v2, p0, p1, v8}, Lwas;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v0, Lwbn;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_3

    :goto_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvxo;

    move-object v2, p0

    check-cast v2, Lwcq;

    invoke-virtual {v2, v1}, Lwcq;->a(Lvxo;)Lzvp;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object p1, p0

    check-cast p1, Lwcq;

    iget-object p1, p1, Lwcq;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lvyy;->a()V

    :cond_a
    invoke-static {v0}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object p1

    new-instance v0, Lmbs;

    invoke-direct {v0, p0, v4}, Lmbs;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lwcq;

    iget-object p0, p0, Lwcq;->l:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Ltxk;->l(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
