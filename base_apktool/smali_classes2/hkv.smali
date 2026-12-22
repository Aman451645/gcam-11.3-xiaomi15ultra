.class public final Lhkv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lhku;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhku;

    const-string v1, "Log"

    invoke-direct {v0, v1}, Lhku;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhkv;->a:Lhku;

    return-void
.end method

.method public static a(Lhku;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0, v0}, Lhkv;->h(Lhku;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhku;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static b(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0, v0}, Lhkv;->h(Lhku;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhku;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static c(Lhku;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lhkv;->h(Lhku;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhku;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static d(Lhku;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lhkv;->h(Lhku;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhku;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static e(Lhku;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lhkv;->h(Lhku;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhku;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static f(Lhku;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lhkv;->h(Lhku;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhku;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static g(Lhku;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lhkv;->h(Lhku;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhku;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private static h(Lhku;I)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "CAM2PORT_"

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lhku;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    sget-object p1, Lhkv;->a:Lhku;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Tag too long:"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lhkv;->a(Lhku;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v0
.end method
