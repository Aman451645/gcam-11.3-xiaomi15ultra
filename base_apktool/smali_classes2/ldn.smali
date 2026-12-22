.class public final synthetic Lldn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgdy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lldn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 5

    iget p1, p0, Lldn;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.os.storage.action.MANAGE_STORAGE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lldn;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Lldn;->a:Ljava/lang/Object;

    check-cast p0, Lriq;

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object p0

    iget-object p0, p0, Lric;->n:Lrtd;

    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x3d

    invoke-static {v2, p1}, Lykl;->l(ILabok;)V

    sget-object v2, Lzlw;->DEFAULT_INSTANCE:Lzlw;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzlw;

    iput v1, v3, Lzlw;->b:I

    iget v4, v3, Lzlw;->a:I

    or-int/2addr v4, v1

    iput v4, v3, Lzlw;->a:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lzlw;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Lzjl;

    iput-object v1, v2, Lzjl;->ab:Lzlw;

    iget v1, v2, Lzjl;->c:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lzjl;->c:I

    invoke-static {p1}, Lykl;->h(Labok;)Lzjl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrtd;->b(Lzjl;)V

    return v0

    :pswitch_1
    sget p1, Lijo;->a:I

    iget-object p0, p0, Lldn;->a:Ljava/lang/Object;

    check-cast p0, Lbc;

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    const-string v0, "android_default"

    invoke-static {v0, p1}, Lijo;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Laabu;

    invoke-direct {v0, p0}, Laabu;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, Laabu;->l(Landroid/content/Intent;)V

    :goto_0
    move v0, v1

    return v0

    :pswitch_2
    sget p1, Lijo;->a:I

    iget-object p0, p0, Lldn;->a:Ljava/lang/Object;

    check-cast p0, Lbc;

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f13028b

    invoke-static {v0, p0, p1}, Lijo;->b(ILjava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :pswitch_3
    sget p1, Lijo;->a:I

    iget-object p0, p0, Lldn;->a:Ljava/lang/Object;

    check-cast p0, Lbc;

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f13028c

    invoke-static {v0, p0, p1}, Lijo;->b(ILjava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lldn;->a:Ljava/lang/Object;

    check-cast p0, Lqyx;

    invoke-virtual {p0}, Lqyx;->c()V

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Lldn;->a:Ljava/lang/Object;

    check-cast p0, Lldq;

    iget-object p0, p0, Lldq;->a:Landroid/content/Context;

    invoke-static {p0}, Lwus;->b(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Lldn;->a:Ljava/lang/Object;

    check-cast p0, Lldq;

    iget-object p1, p0, Lldq;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lldq;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lldo;

    iget-object v3, v3, Lldo;->d:Landroidx/preference/Preference;

    iget-object v3, v3, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-interface {p1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lldq;->d:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->k()I

    move-result v2

    :goto_2
    if-ge v0, v2, :cond_1

    iget-object v3, p0, Lldq;->d:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    move-result-object v3

    iget-object v3, v3, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-interface {p1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lldq;->c:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->p()V

    iget-object p1, p0, Lldq;->c:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lldq;->a(Landroidx/preference/PreferenceScreen;)V

    goto/16 :goto_0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
