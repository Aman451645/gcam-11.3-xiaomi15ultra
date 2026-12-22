.class public final synthetic Lqeb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqeb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqeb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lqeb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqeb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 10

    const-string v0, "com.google.android.apps.docs"

    iget v1, p0, Lqeb;->$cid:I

    if-eqz v1, :cond_9

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget v0, Laacn;->d:I

    new-instance v0, Lxcd;

    new-instance v1, Llwd;

    iget-object v2, p0, Lqeb;->b:Ljava/lang/Object;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Llwd;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lqeb;->a:Ljava/lang/Object;

    check-cast p0, Lxcg;

    invoke-direct {v0, p0, v1}, Lxcd;-><init>(Lxcg;Ladsx;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lqeb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lxdn;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "phenotype_storage_info"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "shared"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqeb;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lqeb;->a:Ljava/lang/Object;

    check-cast v0, Labns;

    invoke-virtual {v0}, Labns;->B()[B

    move-result-object v0

    iget-object p0, p0, Lqeb;->b:Ljava/lang/Object;

    check-cast p0, Lablo;

    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    check-cast p0, Lzgh;

    invoke-virtual {p0, v0}, Lzgh;->h([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lqeb;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbd;

    iget v0, v0, Lxbd;->a:F

    iget-object p0, p0, Lqeb;->b:Ljava/lang/Object;

    check-cast p0, Lvfx;

    invoke-virtual {p0, v0}, Lvfx;->l(F)Lxbs;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lqeb;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqeb;->b:Ljava/lang/Object;

    new-instance v1, Lvzq;

    check-cast p0, Lablo;

    invoke-direct {v1, p0, v0}, Lvzq;-><init>(Lablo;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_3

    :cond_4
    sget-object v1, Ljxn;->a:Lzbb;

    iget-object v1, p0, Lqeb;->a:Ljava/lang/Object;

    sget-object v5, Lkrd;->b:Lkqi;

    check-cast v1, Lksv;

    invoke-virtual {v1, v5}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v5

    iget-object p0, p0, Lqeb;->b:Ljava/lang/Object;

    if-nez v5, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_8

    invoke-virtual {v1, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v9

    if-nez v9, :cond_7

    :try_start_0
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v5, ""

    :goto_1
    sget-object v7, Ljxn;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v7

    if-lt v7, v3, :cond_5

    :try_start_1
    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v9, 0x2e

    invoke-static {v9}, Lynl;->b(C)Lynl;

    move-result-object v9

    invoke-virtual {v9, v1}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-lt v9, v3, :cond_5

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    if-gt v7, v3, :cond_6

    if-ne v7, v3, :cond_5

    if-gt v8, v9, :cond_6

    if-ne v8, v9, :cond_5

    if-lt v5, v1, :cond_5

    goto :goto_2

    :catch_1
    move-exception v1

    sget-object v2, Ljxn;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const-string v3, "Error parsing Drive version information"

    const/16 v4, 0x433

    invoke-static {v3, v4, v2, v1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_5
    move v4, v6

    :cond_6
    :goto_2
    :try_start_2
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-boolean v6, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    and-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v7, v8

    goto/16 :goto_0

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_9
    sget v0, Lqed;->f:I

    iget-object v0, p0, Lqeb;->a:Ljava/lang/Object;

    new-instance v1, Lugj;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwdh;

    iget-object p0, p0, Lqeb;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    :goto_3
    move-object v0, v1

    :goto_4
    return-object v0
.end method
