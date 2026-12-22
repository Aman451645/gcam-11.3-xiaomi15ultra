.class public final Lyck;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Lyjg;

.field private static final f:Landroid/content/Intent;


# instance fields
.field public a:Lydg;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final e:Lyjg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyjg;

    const-string v1, "AppUpdateService"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyjg;-><init>(Ljava/lang/String;[B)V

    sput-object v0, Lyck;->d:Lyjg;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.play.core.install.BIND_UPDATE_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lyck;->f:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyjg;)V
    .locals 7

    const-string v0, "Play Store package is not found."

    const-string v1, "com.android.vending"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lyck;->b:Ljava/lang/String;

    iput-object p1, p0, Lyck;->c:Landroid/content/Context;

    iput-object p2, p0, Lyck;->e:Lyjg;

    sget-object p2, Lydi;->a:Lyjg;

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-boolean v2, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_5

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_4

    array-length v1, v0

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, p2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    invoke-static {v4}, Lxwd;->b([B)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v5, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const-string v6, "dev-keys"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const-string v6, "test-keys"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    const-string v5, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p2, Lydg;

    invoke-static {p1}, Lxwd;->c(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lyck;->d:Lyjg;

    sget-object v1, Lyck;->f:Landroid/content/Intent;

    invoke-direct {p2, p1, v0, v1}, Lydg;-><init>(Landroid/content/Context;Lyjg;Landroid/content/Intent;)V

    iput-object p2, p0, Lyck;->a:Lydg;

    goto :goto_1

    :cond_3
    sget-object p0, Lydi;->a:Lyjg;

    invoke-static {v2}, La;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Play Store package certs are not valid. Found these sha256 certs: [%s]."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lyjg;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object p0, Lydi;->a:Lyjg;

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Play Store package is not signed -- possibly self-built package. Could not verify."

    invoke-virtual {p0, p2, p1}, Lyjg;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    sget-object p0, Lydi;->a:Lyjg;

    new-array p1, p2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lyjg;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object p0, Lydi;->a:Lyjg;

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Play Store package is disabled."

    invoke-virtual {p0, p2, p1}, Lyjg;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    sget-object p0, Lydi;->a:Lyjg;

    new-array p1, p2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lyjg;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static a()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "playcore.version.code"

    const/16 v2, 0x4ee8

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static b()Lunm;
    .locals 4

    sget-object v0, Lyck;->d:Lyjg;

    const/16 v1, -0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onError(%d)"

    invoke-virtual {v0, v3, v2}, Lyjg;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lycq;

    invoke-direct {v0, v1}, Lycq;-><init>(I)V

    invoke-static {v0}, Lufz;->ah(Ljava/lang/Exception;)Lunm;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/util/HashSet;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method
