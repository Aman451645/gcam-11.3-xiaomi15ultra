.class public final Lrow;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lrpp;

.field public final b:Landroid/content/Context;

.field public final c:Lixc;

.field public final d:Ljava/util/Map;

.field public final e:Lksv;

.field private final g:Ljava/util/Map;

.field private final h:Lrgt;

.field private final i:Lrgt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lrpo;->a:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lrpo;->b:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    return-void
.end method

.method public constructor <init>(Lrpp;Landroid/content/Context;Lixc;Lksv;Lrgt;Lrgt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lrow;->d:Ljava/util/Map;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lrow;->g:Ljava/util/Map;

    iput-object p1, p0, Lrow;->a:Lrpp;

    iput-object p2, p0, Lrow;->b:Landroid/content/Context;

    iput-object p3, p0, Lrow;->c:Lixc;

    iput-object p4, p0, Lrow;->e:Lksv;

    iput-object p5, p0, Lrow;->h:Lrgt;

    iput-object p6, p0, Lrow;->i:Lrgt;

    return-void
.end method

.method public static a(Liwx;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Liwx;->a()Liwy;

    move-result-object v0

    invoke-interface {v0}, Liwy;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/content/Intent;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Liwx;->b()Liwz;

    move-result-object v0

    invoke-virtual {v0}, Liwz;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "image/*"

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    invoke-interface {p0}, Liwx;->c()Lofx;

    move-result-object p0

    iget-boolean v0, p0, Lofx;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lofx;->g:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lofx;->f:Z

    if-nez p0, :cond_1

    const-string v0, "*/*"

    goto :goto_0

    :cond_0
    const-string v0, "video/*"

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lrow;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "image/*"

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lrow;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "video/*"

    goto :goto_0

    :cond_1
    const-string p0, "*/*"

    :goto_0
    return-object p0
.end method

.method public static c(Ljava/util/function/Function;)Ljava/util/function/Predicate;
    .locals 2

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v1, Lrou;

    invoke-direct {v1, v0, p0}, Lrou;-><init>(Ljava/util/Map;Ljava/util/function/Function;)V

    return-object v1
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "image/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lvqn;->a(Ljava/lang/String;)Lvqn;

    move-result-object p0

    invoke-virtual {p0}, Lvqn;->b()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "video/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lvqn;->a(Ljava/lang/String;)Lvqn;

    move-result-object p0

    invoke-virtual {p0}, Lvqn;->c()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final f(I)Landroid/content/pm/ResolveInfo;
    .locals 1

    new-instance v0, Lrov;

    invoke-direct {v0, p0, p1}, Lrov;-><init>(Lrow;I)V

    new-instance p1, Landroid/content/pm/ActivityInfo;

    invoke-direct {p1}, Landroid/content/pm/ActivityInfo;-><init>()V

    iput-object p1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Lrow;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    const-string p1, "com.google.android.apps.camera.settings.activity.CameraGm3SettingsActivity"

    iput-object p1, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Liwx;)I
    .locals 8

    iget-object v0, p0, Lrow;->e:Lksv;

    sget-object v1, Lkqt;->aH:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lrow;->h:Lrgt;

    sget-object v3, Lrgo;->aw:Lrhc;

    invoke-virtual {v0, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lrgo;->ax:Lrhc;

    invoke-virtual {v0, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lrow;->g:Ljava/util/Map;

    const-string v3, "image/*"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v4}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v4

    const-string v5, "video/*"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v6}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v6

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v4, p0, Lrow;->a:Lrpp;

    invoke-interface {v4}, Lrpp;->f()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lymz;

    iget-object v7, v7, Lymz;->a:Ljava/lang/Object;

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6}, Lymt;->h()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lrow;->a:Lrpp;

    invoke-interface {v3}, Lrpp;->f()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lymz;

    iget-object v3, v3, Lymz;->a:Ljava/lang/Object;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lrow;->i:Lrgt;

    sget-object v3, Lrgo;->au:Lrhc;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v4}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lrow;->i:Lrgt;

    sget-object v2, Lrgo;->au:Lrhc;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    move v2, v1

    :cond_3
    :goto_0
    iget-object v0, p0, Lrow;->h:Lrgt;

    sget-object v3, Lrgo;->au:Lrhc;

    invoke-virtual {v0, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    if-nez v2, :cond_6

    invoke-static {p1}, Lrow;->a(Liwx;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lrow;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lrow;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_4

    iget-object p0, p0, Lrow;->a:Lrpp;

    invoke-interface {p0, p1}, Lrpp;->d(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    move v1, v3

    :cond_6
    return v1
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lrow;->a:Lrpp;

    invoke-interface {p0}, Lrpp;->e()V

    const/4 p0, 0x0

    throw p0
.end method
