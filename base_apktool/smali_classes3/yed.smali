.class public final Lyed;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static A:Z = false

.field private static final B:Ljava/lang/Object;

.field public static a:Landroid/os/Bundle; = null

.field public static b:Landroid/os/Bundle; = null

.field public static c:Landroid/os/Bundle; = null

.field public static d:Landroid/os/Bundle; = null

.field public static e:Landroid/os/Bundle; = null

.field public static f:Landroid/os/Bundle; = null

.field public static g:Landroid/os/Bundle; = null

.field public static h:Landroid/os/Bundle; = null

.field public static i:Landroid/os/Bundle; = null

.field public static j:Landroid/os/Bundle; = null

.field public static k:Landroid/os/Bundle; = null

.field public static l:Landroid/os/Bundle; = null

.field public static m:Landroid/os/Bundle; = null

.field public static n:Landroid/os/Bundle; = null

.field public static o:Landroid/os/Bundle; = null

.field public static p:Landroid/os/Bundle; = null

.field public static q:Landroid/os/Bundle; = null

.field public static r:Landroid/os/Bundle; = null

.field public static s:I = 0x1

.field public static t:I

.field public static u:I

.field private static x:Lyed;

.field private static y:Landroid/database/ContentObserver;

.field private static z:I


# instance fields
.field v:Landroid/os/Bundle;

.field final w:Ljava/util/EnumMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyed;->B:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyed;->v:Landroid/os/Bundle;

    new-instance v1, Ljava/util/EnumMap;

    const-class v2, Lyeb;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lyed;->w:Ljava/util/EnumMap;

    iget-object v2, p0, Lyed;->v:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    const-string v2, "getOverlayConfig"

    const-string v3, "Fail to get config from suw provider"

    invoke-static {p1, v2, v3}, Lyed;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, p0, Lyed;->v:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/util/EnumMap;->clear()V

    iget-object p0, p0, Lyed;->v:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/Bundle;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "(null)"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_2
    invoke-static {p1}, Lyed;->w(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lyed;->y:Landroid/database/ContentObserver;

    const-string v1, "PartnerConfigHelper"

    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v2, Lyed;->y:Landroid/database/ContentObserver;

    invoke-virtual {p0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sput-object v0, Lyed;->y:Landroid/database/ContentObserver;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v0, "Failed to unregister content observer: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    invoke-static {}, Lyed;->f()Landroid/net/Uri;

    move-result-object p0

    :try_start_1
    new-instance v0, Lyec;

    invoke-direct {v0}, Lyec;-><init>()V

    sput-object v0, Lyed;->y:Landroid/database/ContentObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lyed;->y:Landroid/database/ContentObserver;

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to register content observer for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    return-void
.end method

.method public static A(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lyed;->o:Landroid/os/Bundle;

    const-string v1, "isSuwUseDesktopLayoutEnabled"

    invoke-static {p0, v1, v0}, Lyed;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    sput-object p0, Lyed;->o:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static B(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lyed;->q:Landroid/os/Bundle;

    const-string v1, "isSuwUseFocusRingEnabled"

    invoke-static {p0, v1, v0}, Lyed;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    sput-object p0, Lyed;->q:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lyed;->q:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static C(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lyed;->r:Landroid/os/Bundle;

    const-string v1, "isSuwUseFocusRingThemeEnabled"

    invoke-static {p0, v1, v0}, Lyed;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    sput-object p0, Lyed;->r:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lyed;->r:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static D(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lyed;->b:Landroid/os/Bundle;

    const-string v1, "isExtendedPartnerConfigEnabled"

    if-nez v0, :cond_0

    const-string v0, "SetupWizard extended partner configs supporting status unknown; return as false."

    invoke-static {p0, v1, v0}, Lyed;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sput-object v0, Lyed;->b:Landroid/os/Bundle;

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    :cond_1
    return p0
.end method

.method public static E(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lyed;->J(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lyed;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lxik;->j(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static final F(Landroid/content/Context;Lyee;)Lyee;
    .locals 6

    const-string v0, "com.google.android.setupwizard"

    :try_start_0
    iget-object v1, p1, Lyee;->d:Landroid/content/res/Resources;

    iget v2, p1, Lyee;->c:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lyee;->b:Ljava/lang/String;

    const-string v4, "_embedded_activity"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lyee;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_0

    new-instance p0, Lyee;

    invoke-direct {p0, v4, v3, v5, v1}, Lyee;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/content/res/Resources;)V

    move-object p1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, Lyee;

    invoke-direct {v2, v0, v3, v1, p0}, Lyee;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/content/res/Resources;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v2

    :catch_0
    :cond_1
    :goto_0
    return-object p1
.end method

.method static final G(Landroid/content/Context;Lyee;)Lyee;
    .locals 6

    const-string v0, "com.google.android.setupwizard"

    if-eqz p0, :cond_1

    :try_start_0
    iget-object v1, p1, Lyee;->d:Landroid/content/res/Resources;

    iget v2, p1, Lyee;->c:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lyee;->b:Ljava/lang/String;

    const-string v4, "_two_pane"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lyee;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_0

    new-instance p0, Lyee;

    invoke-direct {p0, v4, v3, v5, v1}, Lyee;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/content/res/Resources;)V

    move-object p1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, Lyee;

    invoke-direct {v2, v0, v3, v1, p0}, Lyee;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/content/res/Resources;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v2

    :catch_0
    :cond_1
    :goto_0
    return-object p1
.end method

.method static final H(Lyee;)Lyee;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lyee;->a:Ljava/lang/String;

    const-string v1, "com.google.android.setupwizard"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lyee;->d:Landroid/content/res/Resources;

    iget v2, p0, Lyee;->c:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lyee;->b:Ljava/lang/String;

    const-string v4, "_expressive"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v4, Lyee;

    invoke-direct {v4, v0, v3, v2, v1}, Lyee;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/content/res/Resources;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v4

    :catch_0
    :cond_0
    return-object p0
.end method

.method static final I(Lyee;)Lyee;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lyee;->a:Ljava/lang/String;

    const-string v1, "com.google.android.setupwizard"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lyee;->d:Landroid/content/res/Resources;

    iget v2, p0, Lyee;->c:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lyee;->b:Ljava/lang/String;

    const-string v4, "_material_you"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v4, Lyee;

    invoke-direct {v4, v0, v3, v2, v1}, Lyee;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/content/res/Resources;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v4

    :catch_0
    :cond_0
    return-object p0
.end method

.method public static J(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "Method isSuwUseModalDialogEnabled is unknown; return as false."

    const-string v1, "isSuwUseModalDialogEnabled"

    invoke-static {p0, v1, v0}, Lyed;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method private static L(Landroid/content/Context;Landroid/util/TypedValue;)F
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static d(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lyed;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot find instance of Activity in parent tree"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static f()Landroid/net/Uri;
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.google.android.setupwizard.partner"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p2, " status is unknown; return as false."

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lyed;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 12

    const-string v0, "PartnerConfigHelper"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "Failed to resolve partner provider: com.google.android.setupwizard.partner"

    const-string v3, "Failed to get application info for partner provider: com.google.android.setupwizard.partner"

    const-string v4, "Partner provider is not a system app: com.google.android.setupwizard.partner"

    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v6, "robolectric"

    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v2, "Robolectric detected, bypassing system app check for partner provider."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/app/ActivityManager;->isRunningInTestHarness()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Test harness detected, bypassing system app check for partner provider."

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :catchall_0
    :cond_1
    :try_start_2
    sget-object v5, Landroid/os/Build;->HARDWARE:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v6, "goldfish"

    const-string v7, "cutf"

    if-eqz v5, :cond_2

    :try_start_3
    sget-object v5, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v8, "ranchu"

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v8, "starfish"

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v8, "gce_x86"

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_2
    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v8, "sdk_gphone"

    const-string v9, "emulator"

    const-string v10, "generic"

    if-eqz v5, :cond_3

    :try_start_4
    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v11, "emu64"

    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_3
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v11, "google_sdk"

    if-eqz v5, :cond_4

    :try_start_5
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v8, "sdk_"

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_4
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v5, :cond_5

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v8, "Emulator"

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v8, "Android SDK built for"

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_5
    sget-object v5, Landroid/os/Build;->BOARD:Ljava/lang/String;

    if-eqz v5, :cond_6

    sget-object v5, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_6
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-eqz v5, :cond_7

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "Genymotion"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_7
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-eqz v5, :cond_8

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    if-eqz v5, :cond_a

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    const-string v2, "Emulator detected, bypassing system app check for partner provider."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_a
    const-string v5, "com.google.android.setupwizard.partner"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v5

    if-nez v5, :cond_b

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_b
    iget-object v2, v5, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v2, :cond_c

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_c
    iget-object v2, v5, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v2, v2, 0x81

    if-nez v2, :cond_d

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string p0, "Partner provider is not a system app, skipping call to partner provider."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_d
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {}, Lyed;->f()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0, v2, p1, v1, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0

    move-object v1, p0

    goto :goto_2

    :catch_0
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-object v1
.end method

.method public static declared-synchronized i(Landroid/content/Context;)Lyed;
    .locals 5

    const-class v0, Lyed;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    sget-object v2, Lyed;->x:Lyed;

    if-nez v2, :cond_0

    invoke-static {p0}, Lyed;->p(Landroid/content/Context;)Z

    move-result v2

    sput-boolean v2, Lyed;->A:Z

    iget v2, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    sput v2, Lyed;->z:I

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    sput v2, Lyed;->s:I

    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    sput v2, Lyed;->u:I

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    sput v1, Lyed;->t:I

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lyed;->w(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget v2, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    sget v4, Lyed;->z:I

    if-eq v2, v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {p0}, Lyed;->p(Landroid/content/Context;)Z

    move-result v2

    if-nez v3, :cond_2

    sget-boolean v3, Lyed;->A:Z

    if-ne v2, v3, :cond_2

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    sget v3, Lyed;->s:I

    if-ne v2, v3, :cond_2

    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    sget v3, Lyed;->u:I

    if-ne v2, v3, :cond_2

    iget v2, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    sget v3, Lyed;->t:I

    if-eq v2, v3, :cond_3

    :cond_2
    iget v2, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    sput v2, Lyed;->z:I

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    sput v2, Lyed;->s:I

    iget v2, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    sput v2, Lyed;->t:I

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    sput v1, Lyed;->u:I

    invoke-static {}, Lyed;->l()V

    :goto_0
    new-instance v1, Lyed;

    invoke-direct {v1, p0}, Lyed;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyed;->x:Lyed;

    :cond_3
    sget-object p0, Lyed;->x:Lyed;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public static declared-synchronized l()V
    .locals 2

    const-class v0, Lyed;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lyed;->x:Lyed;

    sput-object v1, Lyed;->a:Landroid/os/Bundle;

    sput-object v1, Lyed;->b:Landroid/os/Bundle;

    sput-object v1, Lyed;->c:Landroid/os/Bundle;

    sput-object v1, Lyed;->d:Landroid/os/Bundle;

    sput-object v1, Lyed;->e:Landroid/os/Bundle;

    sput-object v1, Lyed;->g:Landroid/os/Bundle;

    sput-object v1, Lyed;->h:Landroid/os/Bundle;

    sput-object v1, Lyed;->k:Landroid/os/Bundle;

    sput-object v1, Lyed;->l:Landroid/os/Bundle;

    sput-object v1, Lyed;->i:Landroid/os/Bundle;

    sput-object v1, Lyed;->m:Landroid/os/Bundle;

    sput-object v1, Lyed;->n:Landroid/os/Bundle;

    sput-object v1, Lyed;->j:Landroid/os/Bundle;

    sput-object v1, Lyed;->o:Landroid/os/Bundle;

    sput-object v1, Lyed;->p:Landroid/os/Bundle;

    sput-object v1, Lyed;->q:Landroid/os/Bundle;

    sput-object v1, Lyed;->r:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static p(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lyed;->g:Landroid/os/Bundle;

    const-string v1, "isEmbeddedActivityOnePaneEnabled"

    if-nez v0, :cond_0

    const-string v0, "SetupWizard one-pane support in embedded activity status unknown; return as false."

    invoke-static {p0, v1, v0}, Lyed;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sput-object v0, Lyed;->g:Landroid/os/Bundle;

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    :cond_1
    return p0
.end method

.method public static q(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lyed;->n:Landroid/os/Bundle;

    const-string v1, "isEnhancedSetupDesignMetricsEnabled"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "Enhanced setup design metrics status is unknown; return as false."

    invoke-static {p0, v1, v0}, Lyed;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    sput-object p0, Lyed;->n:Landroid/os/Bundle;

    :cond_1
    sget-object p0, Lyed;->n:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lyed;->n:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_2
    return v0
.end method

.method public static r(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lyed;->f:Landroid/os/Bundle;

    const-string v1, "isFontWeightEnabled"

    if-nez v0, :cond_0

    const-string v0, "SetupWizard font weight supporting status unknown; return as false."

    invoke-static {p0, v1, v0}, Lyed;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sput-object v0, Lyed;->f:Landroid/os/Bundle;

    :cond_0
    if-nez v0, :cond_1

    const-string p0, "PartnerConfigHelper"

    const-string v0, "isFontWeightEnabled: false because applyFontWeightBundle is null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static declared-synchronized s(Landroid/content/Context;)Z
    .locals 3

    const-class v0, Lyed;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyed;->k:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "isForceTwoPaneEnabled"

    const-string v2, "isForceTwoPaneEnabled unknown; return isForceTwoPaneEnabled as default value."

    invoke-static {p0, v1, v2}, Lyed;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    sput-object p0, Lyed;->k:Landroid/os/Bundle;

    :cond_1
    sget-object p0, Lyed;->k:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lyed;->k:Landroid/os/Bundle;

    const-string v2, "isForceTwoPaneEnabled"

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :cond_2
    monitor-exit v0

    :goto_0
    return v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public static t(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, Lyed;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyed;->l:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "isGlifExpressiveEnabled"

    const-string v2, "isGlifExpressiveEnabled status is unknown; return as false."

    invoke-static {p0, v1, v2}, Lyed;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    sput-object v1, Lyed;->l:Landroid/os/Bundle;

    :cond_1
    sget-object v1, Lyed;->l:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string p0, "isGlifExpressiveEnabled"

    invoke-virtual {v1, p0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string p0, "isGlifExpressiveEnabled"

    invoke-virtual {v1, p0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    monitor-exit v0

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f040605

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    :goto_0
    return v2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public static declared-synchronized u(Landroid/content/Context;)Z
    .locals 3

    const-class v0, Lyed;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyed;->i:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "isKeyboardFocusEnhancementEnabled"

    const-string v2, "SetupWizard keyboard focus enhancement status unknown; return as false."

    invoke-static {p0, v1, v2}, Lyed;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    sput-object p0, Lyed;->i:Landroid/os/Bundle;

    :cond_1
    sget-object p0, Lyed;->i:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lyed;->i:Landroid/os/Bundle;

    const-string v2, "isKeyboardFocusEnhancementEnabled"

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :cond_2
    monitor-exit v0

    :goto_0
    return v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public static w(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lyed;->a:Landroid/os/Bundle;

    const-string v1, "isSuwDayNightEnabled"

    if-nez v0, :cond_0

    const-string v0, "SetupWizard DayNight supporting status unknown; return as false."

    invoke-static {p0, v1, v0}, Lyed;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sput-object v0, Lyed;->a:Landroid/os/Bundle;

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    :cond_1
    return p0
.end method

.method public static x(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lyed;->d:Landroid/os/Bundle;

    const-string v1, "isDynamicColorEnabled"

    if-nez v0, :cond_0

    const-string v0, "SetupWizard dynamic color supporting status unknown; return as false."

    invoke-static {p0, v1, v0}, Lyed;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sput-object v0, Lyed;->d:Landroid/os/Bundle;

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    :cond_1
    return p0
.end method

.method public static y(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lyed;->e:Landroid/os/Bundle;

    const-string v1, "isFullDynamicColorEnabled"

    if-nez v0, :cond_0

    const-string v0, "SetupWizard full dynamic color supporting status unknown; return as false."

    invoke-static {p0, v1, v0}, Lyed;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sput-object v0, Lyed;->e:Landroid/os/Bundle;

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    :cond_1
    return p0
.end method

.method public static z(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lyed;->p:Landroid/os/Bundle;

    const-string v1, "isSuwUseA11yShortcutEnabled"

    invoke-static {p0, v1, v0}, Lyed;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    sput-object p0, Lyed;->p:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lyed;->p:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    return v0
.end method


# virtual methods
.method public final K(Landroid/content/Context;Lyeb;)F
    .locals 2

    iget v0, p2, Lyeb;->bU:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lyed;->w:Ljava/util/EnumMap;

    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    iget-object v1, p2, Lyeb;->bT:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lyed;->j(Landroid/content/Context;Ljava/lang/String;)Lyee;

    move-result-object p0

    iget-object p1, p0, Lyee;->d:Landroid/content/res/Resources;

    iget p0, p0, Lyee;->c:I

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v1, v1}, Landroid/content/res/Resources;->getFraction(III)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyed;->w:Ljava/util/EnumMap;

    invoke-virtual {p0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :catch_1
    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a fraction resource"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Landroid/content/Context;Lyeb;F)F
    .locals 5

    const-string v0, "Resource ID #0x"

    iget v1, p2, Lyeb;->bU:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lyed;->w:Ljava/util/EnumMap;

    invoke-virtual {v1, p2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    iget-object v2, p2, Lyeb;->bT:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lyed;->j(Landroid/content/Context;Ljava/lang/String;)Lyee;

    move-result-object p0

    iget-object v2, p0, Lyee;->d:Landroid/content/res/Resources;

    iget p0, p0, Lyee;->c:I

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v2, p0, v3, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v2, v3, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x5

    if-ne v2, v4, :cond_0

    invoke-virtual {v1, p2, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/TypedValue;

    invoke-static {p1, p0}, Lyed;->L(Landroid/content/Context;Landroid/util/TypedValue;)F

    move-result p0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    iget p2, v3, Landroid/util/TypedValue;->type:I

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " type #0x"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not valid"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move p0, p3

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lyed;->w:Ljava/util/EnumMap;

    invoke-virtual {p0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/TypedValue;

    invoke-static {p1, p0}, Lyed;->L(Landroid/content/Context;Landroid/util/TypedValue;)F

    move-result p0

    :goto_0
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a dimension resource"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Landroid/content/Context;Lyeb;)I
    .locals 5

    iget v0, p2, Lyeb;->bU:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lyed;->w:Ljava/util/EnumMap;

    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p2, Lyeb;->bT:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lyed;->j(Landroid/content/Context;Ljava/lang/String;)Lyee;

    move-result-object p0

    iget-object p1, p0, Lyee;->d:Landroid/content/res/Resources;

    iget p0, p0, Lyee;->c:I

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p1, p0, v2, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v4, v2, Landroid/util/TypedValue;->type:I

    if-ne v4, v3, :cond_0

    iget v2, v2, Landroid/util/TypedValue;->data:I

    if-eqz v2, :cond_2

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lyed;->w:Ljava/util/EnumMap;

    invoke-virtual {p0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :catch_0
    :cond_2
    :goto_0
    return v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a color resource"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Landroid/content/Context;Lyeb;I)I
    .locals 2

    iget v0, p2, Lyeb;->bU:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lyed;->w:Ljava/util/EnumMap;

    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    iget-object v1, p2, Lyeb;->bT:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lyed;->j(Landroid/content/Context;Ljava/lang/String;)Lyee;

    move-result-object p0

    iget-object p1, p0, Lyee;->d:Landroid/content/res/Resources;

    iget p0, p0, Lyee;->c:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyed;->w:Ljava/util/EnumMap;

    invoke-virtual {p0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :catch_0
    :goto_0
    return p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a integer resource"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Landroid/content/Context;Lyeb;)Landroid/graphics/drawable/Drawable;
    .locals 5

    iget v0, p2, Lyeb;->bU:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lyed;->w:Ljava/util/EnumMap;

    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p2, Lyeb;->bT:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lyed;->j(Landroid/content/Context;Ljava/lang/String;)Lyee;

    move-result-object p0

    iget-object p1, p0, Lyee;->d:Landroid/content/res/Resources;

    iget p0, p0, Lyee;->c:I

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p1, p0, v2, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v4, v2, Landroid/util/TypedValue;->type:I

    if-ne v4, v3, :cond_0

    iget v2, v2, Landroid/util/TypedValue;->data:I

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {p1, p0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lyed;->w:Ljava/util/EnumMap;

    invoke-virtual {p0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :catch_0
    :cond_2
    :goto_0
    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a drawable resource"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final j(Landroid/content/Context;Ljava/lang/String;)Lyee;
    .locals 3

    iget-object v0, p0, Lyed;->v:Landroid/os/Bundle;

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lyed;->v:Landroid/os/Bundle;

    const-string v2, "fallbackConfig"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-static {p1, v0}, Lyee;->a(Landroid/content/Context;Landroid/os/Bundle;)Lyee;

    move-result-object p2

    invoke-virtual {p0, p1}, Lyed;->n(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, p2}, Lyed;->F(Landroid/content/Context;Lyee;)Lyee;

    move-result-object p2

    :cond_1
    iget-object p0, p2, Lyee;->b:Ljava/lang/String;

    const-string v0, "_embedded_activity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {p1}, Lyed;->t(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p2}, Lyed;->H(Lyee;)Lyee;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lyed;->s(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1, p2}, Lyed;->G(Landroid/content/Context;Lyee;)Lyee;

    move-result-object p2

    goto :goto_0

    :cond_3
    sget-object p0, Lyed;->c:Landroid/os/Bundle;

    const-string v0, "IsMaterialYouStyleEnabled"

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    const-string p0, "SetupWizard Material You configs supporting status unknown; return as false."

    invoke-static {p1, v0, p0}, Lyed;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    sput-object p0, Lyed;->c:Landroid/os/Bundle;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    :cond_5
    sget-object p0, Lyed;->c:Landroid/os/Bundle;

    if-eqz p0, :cond_7

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {p1}, Lyed;->t(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    invoke-static {p2}, Lyed;->I(Lyee;)Lyee;

    move-result-object p2

    :cond_7
    :goto_0
    iget-object p0, p2, Lyee;->d:Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {p1}, Lyed;->w(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_9

    iget p1, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v1, 0x20

    if-ne p1, v1, :cond_9

    if-nez p2, :cond_8

    const-string p0, "PartnerConfigHelper"

    const-string p1, "resourceEntry is null, skip to force day mode."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_8
    iget p1, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, -0x31

    or-int/lit8 p1, p1, 0x10

    iput p1, v0, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_9
    :goto_1
    return-object p2
.end method

.method public final k(Landroid/content/Context;Lyeb;)Ljava/lang/String;
    .locals 2

    iget v0, p2, Lyeb;->bU:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lyed;->w:Ljava/util/EnumMap;

    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    iget-object v1, p2, Lyeb;->bT:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lyed;->j(Landroid/content/Context;Ljava/lang/String;)Lyee;

    move-result-object p0

    iget-object p1, p0, Lyee;->d:Landroid/content/res/Resources;

    iget p0, p0, Lyee;->c:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, p2, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyed;->w:Ljava/util/EnumMap;

    invoke-virtual {p0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :catch_1
    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a string resource"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Landroid/content/Context;Lyeb;Z)Z
    .locals 2

    iget v0, p2, Lyeb;->bU:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lyed;->w:Ljava/util/EnumMap;

    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    iget-object v1, p2, Lyeb;->bT:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lyed;->j(Landroid/content/Context;Ljava/lang/String;)Lyee;

    move-result-object p0

    iget-object p1, p0, Lyee;->d:Landroid/content/res/Resources;

    iget p0, p0, Lyee;->c:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyed;->w:Ljava/util/EnumMap;

    invoke-virtual {p0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    :catch_0
    :goto_0
    return p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a bool resource"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    :try_start_0
    invoke-static {p1}, Lyed;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Lyed;->p(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lhgh;->i(Landroid/content/Context;)Lhgh;

    move-result-object p1

    invoke-virtual {p1, v0}, Lhgh;->e(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    const-string p1, "PartnerConfigHelper"

    const-string v0, "Not a Activity instance in parent tree"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lyed;->v:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final v(Lyeb;)Z
    .locals 1

    invoke-virtual {p0}, Lyed;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyed;->v:Landroid/os/Bundle;

    iget-object p1, p1, Lyeb;->bT:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
