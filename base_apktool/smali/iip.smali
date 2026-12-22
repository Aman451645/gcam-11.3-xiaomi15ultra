.class public final Liip;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lyuu;

.field private static final h:Lyuu;

.field private static final i:Lyuu;


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Luun;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Lyuu;

.field public final g:Lrgt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    const-string v2, "android.permission.CAMERA"

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {v2, v3, v0, v1}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Liip;->h:Lyuu;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v2, v3, v0}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Liip;->i:Lyuu;

    const-string v0, "android.permission.NEARBY_WIFI_DEVICES"

    const-string v2, "android.permission.ACCESS_LOCAL_NETWORK"

    invoke-static {v0, v1, v2}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Liip;->a:Lyuu;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lrgt;Luun;Lksp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Liip;->d:Ljava/util/Map;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Liip;->e:Ljava/util/Map;

    iput-object p1, p0, Liip;->b:Landroid/app/Activity;

    iput-object p2, p0, Liip;->g:Lrgt;

    iput-object p3, p0, Liip;->c:Luun;

    new-instance p1, Lyup;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lyup;-><init>(I)V

    sget-object p2, Liip;->h:Lyuu;

    invoke-virtual {p1, p2}, Lyup;->j(Ljava/lang/Iterable;)V

    sget-object p2, Liip;->i:Lyuu;

    invoke-virtual {p1, p2}, Lyup;->j(Ljava/lang/Iterable;)V

    sget-object p2, Lksp;->d:Lksp;

    if-eq p4, p2, :cond_0

    const-string p2, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p1, p2}, Lyup;->h(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lyup;->g()Lyuu;

    move-result-object p1

    iput-object p1, p0, Liip;->f:Lyuu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Liip;->b:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final b()Z
    .locals 7

    sget-object v0, Liip;->h:Lyuu;

    move-object v1, v0

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Liip;->d:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method final c()Z
    .locals 7

    sget-object v0, Liip;->i:Lyuu;

    move-object v1, v0

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Liip;->d:Ljava/util/Map;

    new-instance v6, Liin;

    invoke-direct {v6, p0, v2}, Liin;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v6}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final d()Z
    .locals 7

    sget-object v0, Liip;->a:Lyuu;

    move-object v1, v0

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Liip;->e:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method
