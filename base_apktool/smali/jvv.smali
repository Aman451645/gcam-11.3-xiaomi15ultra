.class public final synthetic Ljvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljvv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljvv;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lxdr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lxmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    iput-object p0, v0, Lxmi;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lxmi;->a()Lxdr;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    check-cast p0, Lxac;

    iget-object p0, p0, Lxac;->b:Landroid/content/Context;

    const-string v0, "getMemoryUsageMetric"

    invoke-static {p0, v0}, Lwvu;->a(Landroid/content/Context;Ljava/lang/String;)Lwvv;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lvkh;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lvkh;-><init>(I)V

    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lyuu;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lyuu;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "primes"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    check-cast p0, Lwdc;

    invoke-virtual {p0}, Lwdc;->a()Lvwz;

    move-result-object p0

    sget-object v0, Lvwz;->d:Lvwz;

    if-eq p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvww;->y()Lvwz;

    move-result-object p0

    sget-object v0, Lvwz;->a:Lvwz;

    if-ne p0, v0, :cond_2

    sget-object p0, Lvwz;->b:Lvwz;

    return-object p0

    :pswitch_7
    new-instance v0, Lhos;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhos;-><init>([Z)V

    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lynq;

    invoke-interface {v1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvzm;

    iget-object v3, v0, Lhos;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lvzo;

    invoke-direct {p0, v0}, Lvzo;-><init>(Lhos;)V

    return-object p0

    :pswitch_8
    new-instance v0, Ljava/io/File;

    sget-object v2, Lujm;->a:Lwhu;

    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    sget v2, Lujp;->b:I

    const-string v2, "wearos_assets"

    invoke-static {p0, v2}, Lwhu;->C(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    sget-object v2, Lujm;->a:Lwhu;

    const-string v2, "streamtmp"

    invoke-static {v0, v2}, Lwhu;->C(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    array-length v2, v0

    if-ge v1, v2, :cond_2

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_9
    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    check-cast p0, Lsvr;

    iget-boolean p0, p0, Lsvr;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :pswitch_a
    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    goto :goto_2

    :pswitch_b
    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsql;

    goto :goto_2

    :pswitch_c
    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    check-cast p0, Lorh;

    iget-boolean p0, p0, Lorh;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :pswitch_d
    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    check-cast p0, Lrrw;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_2

    :pswitch_e
    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    goto :goto_2

    :pswitch_f
    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/composezoom/ZoomUi;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    goto :goto_2

    :pswitch_10
    sget-object v0, Ljyq;->a:Ljava/util/regex/Pattern;

    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    sget-object v0, Lkrd;->e:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    goto :goto_2

    :pswitch_11
    sget-object v0, Ljyq;->a:Ljava/util/regex/Pattern;

    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    sget-object v0, Lkrd;->d:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    goto :goto_2

    :pswitch_12
    iget-object p0, p0, Ljvv;->a:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    goto :goto_2

    :pswitch_13
    sget-object p0, Lkqt;->a:Lkqi;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    :goto_2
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
