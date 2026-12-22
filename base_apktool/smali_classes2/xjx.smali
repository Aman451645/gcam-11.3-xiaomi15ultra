.class public final Lxjx;
.super Lxkc;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.apps.photos"

    iput-object v0, p0, Lxjx;->a:Ljava/lang/String;

    invoke-direct {p0}, Lxkc;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Context;Laabu;Z)I
    .locals 1

    iget-object p2, p2, Laabu;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Landroid/content/pm/ProviderInfo;

    iget-object v0, p2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_0
    if-nez p3, :cond_2

    iget-object p0, p0, Lxjx;->a:Ljava/lang/String;

    iget-object p1, p2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :cond_2
    :goto_1
    return v0
.end method
