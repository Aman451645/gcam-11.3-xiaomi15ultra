.class public final Lthg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthg;->a:Lacst;

    iput-object p2, p0, Lthg;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lthg;->b()Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/content/pm/PackageInfo;
    .locals 2

    iget-object v0, p0, Lthg;->a:Lacst;

    check-cast v0, Lthh;

    invoke-virtual {v0}, Lthh;->b()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object p0, p0, Lthg;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "getPackageInfo for getPackageName should always succeed."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
