.class public Lrhw;
.super Lrkb;
.source "PG"


# static fields
.field private static final b:Lzbb;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lpgw;

.field private final e:Lrhi;

.field private final f:Ljcd;

.field private final g:Lvla;

.field private final h:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rhw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrhw;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpgw;Lvla;Lrhi;Lksv;Ljcd;)V
    .locals 2

    const-string v0, "pref_upgrade_version"

    const/16 v1, 0x1c

    invoke-direct {p0, v0, v1}, Lrkb;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lrhw;->c:Landroid/content/Context;

    iput-object p2, p0, Lrhw;->d:Lpgw;

    iput-object p3, p0, Lrhw;->g:Lvla;

    iput-object p5, p0, Lrhw;->h:Lksv;

    iput-object p4, p0, Lrhw;->e:Lrhi;

    iput-object p6, p0, Lrhw;->f:Ljcd;

    return-void
.end method

.method private final e(Lvky;Lrgu;)V
    .locals 4

    invoke-static {p1}, Lrke;->b(Lvky;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lrhw;->b:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x18b7

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Ignoring attempt to upgrade size of unhandled camera facing direction"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Lrgu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lufz;->eO(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v1

    iget-object v2, p0, Lrhw;->g:Lvla;

    invoke-virtual {v2, p1}, Lvla;->e(Lvky;)Lvkq;

    move-result-object p1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-static {v1}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v1

    sget-object v3, Lval;->a:Lval;

    invoke-virtual {v1, v3}, Lval;->j(Lval;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lrhw;->d:Lpgw;

    iget-object p0, p0, Lrhw;->h:Lksv;

    invoke-static {p1, v2, v1, p0}, Lqby;->n(Lvkq;Lvko;Lpgw;Lksv;)Lphq;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0x100

    invoke-virtual {p0, v1}, Lvkz;->C(I)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lvkz;->m()Lvky;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1, p1, p0}, Lrke;->a(Ljava/lang/String;Ljava/util/List;Lvky;)Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lufz;->eQ(Landroid/util/Size;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final f(Lrgu;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, Lrgu;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrhw;->c:Landroid/content/Context;

    const v0, 0x7f130741

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final g(Lrgu;Lvky;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lrke;->b(Lvky;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lrhw;->b:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x18ba

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Ignoring attempt to upgrade size of unhandled camera facing direction"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lrhw;->g:Lvla;

    invoke-virtual {v1, p2}, Lvla;->e(Lvky;)Lvkq;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object p0, Lrhw;->b:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x18b9

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Failed to retrieve a camera id for facing: %s"

    invoke-interface {p0, v1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lrgu;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lrhw;->d:Lpgw;

    iget-object p0, p0, Lrhw;->h:Lksv;

    invoke-static {v2, v1, p2, p0}, Lqby;->n(Lvkq;Lvko;Lpgw;Lksv;)Lphq;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0x100

    invoke-virtual {p0, v1}, Lvkz;->C(I)Ljava/util/List;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lrgu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lvkz;->m()Lvky;

    move-result-object p0

    invoke-static {v1, p2, p0}, Lrke;->a(Ljava/lang/String;Ljava/util/List;Lvky;)Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lufz;->eQ(Landroid/util/Size;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lrgu;I)V
    .locals 11

    const/4 v0, 0x5

    const/4 v1, 0x0

    const-string v2, "on"

    const/4 v3, 0x1

    const-string v4, "pref_camera_hdr_plus_key"

    if-ge p2, v0, :cond_1

    invoke-virtual {p1}, Lrgu;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p1}, Lrgu;->o()Landroid/content/SharedPreferences;

    move-result-object v5

    sget-object v6, Lrgo;->a:Lrhc;

    iget-object v6, v6, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Ljava/lang/String;

    if-nez v7, :cond_0

    :try_start_0
    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v7

    sget-object v8, Lrkb;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->b()Lzbp;

    move-result-object v8

    const-string v9, "error reading old value, removing and returning default"

    const/16 v10, 0x18c7

    invoke-static {v9, v10, v8, v7}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    move v7, v1

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lrgo;->a:Lrhc;

    iget-object v0, v0, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v7}, Lrgu;->k(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {v5, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, Lrhw;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v4, v3}, Lrgu;->k(Ljava/lang/String;Z)V

    :cond_1
    const/4 v0, 0x2

    if-ge p2, v0, :cond_3

    invoke-virtual {p1}, Lrgu;->o()Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v5, Lrgo;->a:Lrhc;

    iget-object v5, v5, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lrgu;->n(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p1, v5}, Lrgu;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v5}, Lrgu;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v0, v5}, Lrhw;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v5, v3}, Lrgu;->k(Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    const/4 v0, 0x3

    if-ge p2, v0, :cond_4

    sget-object v0, Lvky;->a:Lvky;

    invoke-direct {p0, p1, v0}, Lrhw;->g(Lrgu;Lvky;)V

    sget-object v0, Lvky;->b:Lvky;

    invoke-direct {p0, p1, v0}, Lrhw;->g(Lrgu;Lvky;)V

    :cond_4
    const/16 v0, 0x8

    const-string v5, "off"

    if-ge p2, v0, :cond_8

    invoke-virtual {p1, v4}, Lrgu;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v4}, Lrgu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "1"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    const-string v6, "0"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v3, v0, :cond_7

    move-object v0, v5

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    invoke-virtual {p1, v4, v0}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x9

    if-ge p2, v0, :cond_9

    invoke-virtual {p1, v4}, Lrgu;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v4}, Lrgu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "auto"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1, v4}, Lrgu;->g(Ljava/lang/String;)V

    :cond_9
    const/16 v0, 0xc

    if-ge p2, v0, :cond_a

    sget-object v0, Lvky;->a:Lvky;

    invoke-direct {p0, v0, p1}, Lrhw;->e(Lvky;Lrgu;)V

    sget-object v0, Lvky;->b:Lvky;

    invoke-direct {p0, v0, p1}, Lrhw;->e(Lvky;Lrgu;)V

    :cond_a
    const/16 v0, 0xd

    if-ge p2, v0, :cond_b

    const-string v0, "pref_camera_flashmode_key"

    invoke-virtual {p1, v0}, Lrgu;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1, v0}, Lrgu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lrgo;->G:Lrhg;

    iget-object v4, v4, Lrhg;->a:Ljava/lang/String;

    invoke-virtual {p1, v4, v2}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lrgo;->I:Lrhg;

    iget-object v4, v4, Lrhg;->a:Ljava/lang/String;

    invoke-virtual {p1, v4, v2}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lrgu;->g(Ljava/lang/String;)V

    :cond_b
    const/16 v0, 0xe

    if-ge p2, v0, :cond_d

    const-string v0, "pref_camera_video_flashmode_key"

    invoke-virtual {p1, v0}, Lrgu;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p1, v0}, Lrgu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lrgo;->P:Lrhg;

    iget-object v4, v4, Lrhg;->a:Ljava/lang/String;

    invoke-virtual {p1, v4, v2}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lrgo;->Q:Lrhg;

    iget-object v4, v4, Lrhg;->a:Ljava/lang/String;

    invoke-virtual {p1, v4, v2}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lrgu;->g(Ljava/lang/String;)V

    :cond_c
    sget-object v0, Lrgo;->V:Lrhc;

    iget-object v0, v0, Lrhc;->a:Ljava/lang/String;

    const-string v2, "pref_camera_video_flashmode_thermally_disabled_key"

    invoke-virtual {p1, v2}, Lrgu;->n(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {p1, v2}, Lrgu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lrgu;->g(Ljava/lang/String;)V

    :cond_d
    const/16 v0, 0x10

    if-ge p2, v0, :cond_e

    iget-object v0, p0, Lrhw;->h:Lksv;

    sget-object v2, Lkqt;->ad:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lrgo;->G:Lrhg;

    iget-object v0, v0, Lrhg;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lrgu;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p0, Lrhw;->c:Landroid/content/Context;

    const v4, 0x7f130741

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/16 v0, 0x11

    if-ge p2, v0, :cond_f

    sget-object v0, Lrgo;->I:Lrhg;

    iget-object v0, v0, Lrhg;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lrhw;->f(Lrgu;Ljava/lang/String;)V

    sget-object v0, Lrgo;->G:Lrhg;

    iget-object v0, v0, Lrhg;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lrhw;->f(Lrgu;Ljava/lang/String;)V

    :cond_f
    const/16 v0, 0x12

    if-ge p2, v0, :cond_10

    iget-object v0, p0, Lrhw;->h:Lksv;

    sget-object v2, Lkrm;->b:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lppg;->a:Lppg;

    iget-object v0, v0, Lppg;->d:Ljava/lang/String;

    sget-object v2, Lrgo;->I:Lrhg;

    iget-object v2, v2, Lrhg;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lrgu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0, p1, v2}, Lrhw;->f(Lrgu;Ljava/lang/String;)V

    :cond_10
    const/16 v0, 0x13

    if-ge p2, v0, :cond_11

    const-string v0, "pref_camera_dynamic_depth_enabled_key"

    invoke-virtual {p1, v0}, Lrgu;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p1, v0, v1}, Lrgu;->k(Ljava/lang/String;Z)V

    :cond_11
    const/16 v0, 0x14

    if-ge p2, v0, :cond_12

    sget-object v0, Lrgo;->ag:Lrhc;

    iget-object v0, v0, Lrhc;->a:Ljava/lang/String;

    const-string v2, "pref_video_quality_back_key"

    invoke-virtual {p1, v2}, Lrgu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v4, p0, Lrhw;->c:Landroid/content/Context;

    const v5, 0x7f1307b2

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p1, v0}, Lrgu;->n(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {p1, v0, v3}, Lrgu;->k(Ljava/lang/String;Z)V

    :cond_12
    const/16 v0, 0x15

    if-ge p2, v0, :cond_13

    sget-object v0, Lrgo;->ag:Lrhc;

    iget-object v0, v0, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lrgu;->l(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p1, v0}, Lrgu;->g(Ljava/lang/String;)V

    if-eqz v2, :cond_13

    iget-object v0, p0, Lrhw;->e:Lrhi;

    sget-object v2, Lrge;->b:Lrge;

    invoke-virtual {v0, v2}, Luwk;->a(Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0x16

    const-string v2, "ns"

    if-ge p2, v0, :cond_14

    iget-object v0, p0, Lrhw;->f:Ljcd;

    iget-boolean v0, v0, Ljcd;->a:Z

    if-eqz v0, :cond_14

    sget-object v0, Lrgo;->I:Lrhg;

    iget-object v0, v0, Lrhg;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lrgo;->G:Lrhg;

    iget-object v0, v0, Lrhg;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/16 v0, 0x17

    if-ge p2, v0, :cond_15

    iget-object v0, p0, Lrhw;->h:Lksv;

    sget-object v4, Lkqt;->Z:Lkqi;

    invoke-virtual {v0, v4}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lrfx;->c:Lrfx;

    invoke-virtual {v0}, Lrfx;->name()Ljava/lang/String;

    move-result-object v0

    const-string v4, "pref_video_fps_p2018_key"

    invoke-virtual {p1, v4, v0}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lrge;->a:Lrge;

    invoke-virtual {v0}, Lrge;->name()Ljava/lang/String;

    move-result-object v0

    const-string v4, "pref_video_resolution"

    invoke-virtual {p1, v4, v0}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/16 v0, 0x19

    if-lt p2, v0, :cond_16

    iget-object v0, p0, Lrhw;->h:Lksv;

    sget-object v4, Lkqt;->bA:Lkqi;

    invoke-virtual {v0, v4}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, p0, Lrhw;->h:Lksv;

    sget-object v4, Lkqt;->bA:Lkqi;

    invoke-virtual {v0, v4}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "pref_camera_resolution"

    const-string v4, "full"

    invoke-virtual {p1, v0, v4}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/16 v0, 0x1a

    if-ge p2, v0, :cond_18

    iget-object v0, p0, Lrhw;->h:Lksv;

    sget-object v4, Lkqt;->bC:Lkqi;

    invoke-virtual {v0, v4}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "pref_camera_raw_output_option_available_key"

    invoke-virtual {p1, v0, v3}, Lrgu;->k(Ljava/lang/String;Z)V

    :cond_18
    const/16 v0, 0x1b

    if-ge p2, v0, :cond_19

    const-string v0, "pref_camera_raw_output_key"

    invoke-virtual {p1, v0, v1}, Lrgu;->k(Ljava/lang/String;Z)V

    :cond_19
    const/16 v0, 0x1c

    if-ge p2, v0, :cond_1a

    iget-object p2, p0, Lrhw;->h:Lksv;

    sget-object v0, Lkrj;->Z:Lkqi;

    invoke-virtual {p2, v0}, Lksv;->u(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_1a

    iget-object p0, p0, Lrhw;->f:Ljcd;

    iget-boolean p0, p0, Ljcd;->a:Z

    if-eqz p0, :cond_1a

    sget-object p0, Lrgo;->G:Lrhg;

    iget-object p0, p0, Lrhg;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, v2}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    return-void
.end method

.method protected final b(Lrgu;)I
    .locals 3

    invoke-virtual {p1}, Lrgu;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pref_strict_upgrade_version"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lrkb;->b(Lrgu;)I

    move-result p0

    :goto_0
    return p0
.end method
