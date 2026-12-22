.class public final Laaax;
.super Ladga;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/pm/PackageManager;

.field final synthetic b:Lyvx;

.field final synthetic c:Ltzp;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;Lyvx;Ltzp;)V
    .locals 0

    iput-object p1, p0, Laaax;->a:Landroid/content/pm/PackageManager;

    iput-object p2, p0, Laaax;->b:Lyvx;

    iput-object p3, p0, Laaax;->c:Ltzp;

    invoke-direct {p0}, Ladga;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ladfi;
    .locals 5

    iget-object v0, p0, Laaax;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_5

    iget-object v3, p0, Laaax;->b:Lyvx;

    aget-object v4, v0, v2

    invoke-virtual {v3, v4}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p0, p0, Laaax;->c:Ltzp;

    iget-object v0, p0, Ltzp;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ltzp;->c(Ljava/lang/String;)Ltzn;

    move-result-object v2

    iget-boolean v3, v2, Ltzn;->b:Z

    if-nez v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lufz;->bs(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v2, Ltzn;

    invoke-direct {v2, v1}, Ltzn;-><init>(Z)V

    :cond_2
    :goto_2
    iget-boolean p0, v2, Ltzn;->b:Z

    if-nez p0, :cond_3

    sget-object p0, Ladfi;->g:Ladfi;

    const-string p1, "Rejected by (1st-party only Allowlist) security policy. Not google-signed."

    invoke-virtual {p0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    goto :goto_3

    :cond_3
    sget-object p0, Ladfi;->b:Ladfi;

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    sget-object p0, Ladfi;->g:Ladfi;

    const-string p1, "Rejected by (1st-party only Allowlist) security policy. Package not allowed."

    invoke-virtual {p0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    :goto_3
    return-object p0
.end method
