.class public final Lhmc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(Landroid/content/Context;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lhmc;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_7

    const-string v0, "is_expressive_design_enabled"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const-string v5, "android.os.SystemProperties"

    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v5, Ljava/lang/String;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    const-string v6, "getBoolean"

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Class;

    invoke-virtual {v4, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_5

    :catch_0
    :goto_0
    const/4 v0, 0x3

    invoke-static {v1, v0}, Lj$/util/Objects;->checkIndex(II)I

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    instance-of v5, p0, Landroid/app/Activity;

    if-eqz v5, :cond_0

    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    goto :goto_1

    :cond_0
    instance-of v5, p0, Landroid/content/ContextWrapper;

    if-eqz v5, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    :goto_1
    instance-of p0, v4, Lhlr;

    if-eqz p0, :cond_2

    check-cast v4, Lhlr;

    invoke-interface {v4}, Lhlr;->a()Z

    move-result p0

    goto :goto_2

    :cond_2
    sget-boolean p0, Lhme;->a:Z

    sget p0, Landroid/os/Build$VERSION;->SDK_INT_FULL:I

    const v4, 0x387522

    if-lt p0, v4, :cond_3

    move p0, v3

    goto :goto_2

    :cond_3
    sget-boolean p0, Lhme;->a:Z

    if-nez p0, :cond_4

    invoke-static {}, Lhme;->a()V

    :cond_4
    sget-boolean p0, Lhme;->b:Z

    :goto_2
    if-eqz p0, :cond_6

    :cond_5
    move v0, v2

    :cond_6
    sput v0, Lhmc;->a:I

    :cond_7
    if-eq v0, v3, :cond_9

    if-ne v0, v2, :cond_8

    move v1, v3

    :cond_8
    return v1

    :cond_9
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "need to call com.android.settingslib.widget.SettingsThemeHelper.init(Context) first."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method
