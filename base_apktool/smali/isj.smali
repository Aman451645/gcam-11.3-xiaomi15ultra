.class public Lisj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzs;
.implements Lnzv;
.implements Lnzq;


# static fields
.field private static final f:Lzbb;

.field private static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Luwc;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Luwc;

.field public final e:Luvs;

.field private final h:I

.field private final i:I

.field private final j:Lacse;

.field private final k:Ljava/util/concurrent/Executor;

.field private l:Luul;

.field private final m:Lyae;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "isj"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lisj;->f:Lzbb;

    const-string v0, "^(\\d+)\\.(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lisj;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Luwc;Luwc;Lacse;Lksv;Ljava/util/concurrent/Executor;Luvs;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lism;->a:Lism;

    new-instance v0, Lyae;

    invoke-direct {v0}, Lyae;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lyae;->a:I

    iput-object v0, p0, Lisj;->m:Lyae;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lisj;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lisj;->l:Luul;

    iput-object p1, p0, Lisj;->a:Landroid/app/Activity;

    iput-object p2, p0, Lisj;->b:Luwc;

    sget-object p1, Lkpb;->b:Lkqi;

    invoke-virtual {p5, p1}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lisj;->g:Ljava/util/regex/Pattern;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    const p5, 0x7fffffff

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, p5

    :goto_0
    iput v0, p0, Lisj;->h:I

    if-eqz p2, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p5

    :cond_2
    iput p5, p0, Lisj;->i:I

    iput-object p3, p0, Lisj;->d:Luwc;

    iput-object p4, p0, Lisj;->j:Lacse;

    iput-object p6, p0, Lisj;->k:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lisj;->e:Luvs;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ltfc;)Lism;
    .locals 8

    sget-object v0, Ltfc;->r:Ltfc;

    invoke-virtual {p2, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lisj;->j:Lacse;

    invoke-interface {p2}, Lacse;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Litq;

    new-instance v1, Litp;

    invoke-direct {v1, p2, p1, v0}, Litp;-><init>(Litq;Ljava/lang/Object;I)V

    invoke-static {v1}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lisq;

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p2

    :goto_0
    iget-object v1, p0, Lisj;->m:Lyae;

    iput-object p2, v1, Lyae;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lyae;->b()Lism;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v2, "com.google.ar.core"

    invoke-virtual {p1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v2, :cond_1

    sget-object p0, Lisj;->f:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x17a

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Missing version name for ARCore."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v2, Lisj;->g:Ljava/util/regex/Pattern;

    iget-object v3, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object p0, Lisj;->f:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p2, 0x179

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "Wrong format for version name (%s)."

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-interface {p0, p2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v2}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    iget v6, p0, Lisj;->h:I

    iget p0, p0, Lisj;->i:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-gt v7, v6, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v6, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-lt v2, p0, :cond_4

    :cond_3
    move v0, v3

    :cond_4
    new-instance p0, Lyae;

    invoke-direct {p0}, Lyae;-><init>()V

    if-ne v3, v0, :cond_5

    const/4 v5, 0x3

    :cond_5
    iput v5, p0, Lyae;->a:I

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lyae;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lyae;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyae;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lyae;->b()Lism;

    move-result-object v1

    goto :goto_1

    :cond_6
    sget-object p0, Lisj;->f:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p2, 0x176

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "Missing version numbers (%s)."

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-interface {p0, p2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lisj;->f:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string p2, "No ARCore package found."

    const/16 v0, 0x177

    invoke-static {p2, v0, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_1
    return-object v1
.end method

.method public final b(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "https://play.google.com/store/apps/details?id=com.google.ar.core"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "com.android.vending"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lisj;->a:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lisj;->f:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x17b

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "InstallArCore invoked without user action."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lisj;->l:Luul;

    invoke-virtual {v0}, Luul;->close()V

    new-instance v0, Liob;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Liob;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lisj;->k:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r()V
    .locals 5

    new-instance v0, Lihm;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lihm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lisj;->k:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iget-object v2, p0, Lisj;->e:Luvs;

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    new-instance v3, Limn;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Limn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iput-object v0, p0, Lisj;->l:Luul;

    return-void
.end method

.method public final u()V
    .locals 2

    new-instance v0, Liob;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Liob;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lisj;->k:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
