.class public Ltwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxb;


# static fields
.field static final a:[Luln;

.field static final b:[Ljava/lang/String;

.field public static final l:Lrrw;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static volatile m:I = -0x1

.field private static final n:Lufz;

.field private static final o:Lufz;


# instance fields
.field public final c:Ltxd;

.field public final d:Ljava/lang/String;

.field protected final e:Landroid/content/Context;

.field public final f:Ltws;

.field protected final g:Ljava/lang/String;

.field protected final h:Ljava/lang/String;

.field public final i:Ltxi;

.field public j:I

.field public final k:Lwdc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Luln;

    sput-object v1, Ltwk;->a:[Luln;

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Ltwk;->b:[Ljava/lang/String;

    new-instance v0, Lufz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltwk;->o:Lufz;

    new-instance v1, Ltwi;

    invoke-direct {v1}, Ltwi;-><init>()V

    sput-object v1, Ltwk;->n:Lufz;

    new-instance v2, Lrrw;

    const-string v3, "ClearcutLogger.API"

    invoke-direct {v2, v3, v1, v0}, Lrrw;-><init>(Ljava/lang/String;Lufz;Lufz;)V

    sput-object v2, Ltwk;->l:Lrrw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ltxi;ILwdc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltxj;->d:Ltxj;

    invoke-virtual {p4, v0}, Ltxi;->a(Ltxj;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Upload account name cannot be used with a deidentified or pseudonymous logger."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p4}, Ltwk;->c(Ltxi;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ltwk;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltwk;->h:Ljava/lang/String;

    iput-object p2, p0, Ltwk;->g:Ljava/lang/String;

    iput-object p3, p0, Ltwk;->d:Ljava/lang/String;

    iput-object p4, p0, Ltwk;->i:Ltxi;

    if-nez p5, :cond_1

    const/4 p5, 0x1

    :cond_1
    iput p5, p0, Ltwk;->j:I

    new-instance p2, Ltxr;

    invoke-direct {p2, p1}, Ltxr;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ltwk;->f:Ltws;

    new-instance p2, Ltxy;

    invoke-direct {p2, p1}, Ltxy;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ltwk;->c:Ltxd;

    iput-object p6, p0, Ltwk;->k:Lwdc;

    return-void
.end method

.method static final a(Landroid/content/Context;)I
    .locals 3

    sget v0, Ltwk;->m:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const-class v0, Ltwk;

    monitor-enter v0

    :try_start_0
    sget v2, Ltwk;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    sput p0, Ltwk;->m:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string v1, "AbstractClearcutLogger"

    const-string v2, "This can\'t happen."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_2
    sget p0, Ltwk;->m:I

    return p0
.end method

.method static final b(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lymp;

    const-string v1, ", "

    invoke-direct {v0, v1}, Lymp;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lymp;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final c(Ltxi;)V
    .locals 1

    sget-object v0, Ltxi;->c:Ltxi;

    invoke-virtual {p0, v0}, Ltxi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ltxi;->a:Ltxi;

    invoke-virtual {p0, v0}, Ltxi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ltxi;->b:Ltxi;

    invoke-virtual {p0, v0}, Ltxi;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "piiLevelSet must be one of ZWIEBACK_ONLY, NO_RESTRICTIONS, or DEIDENTIFIED"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    return-void
.end method

.method static final e(Ljava/util/ArrayList;)[I
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v5, v3, 0x1

    aput v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final d()Z
    .locals 1

    iget-object p0, p0, Ltwk;->i:Ltxi;

    sget-object v0, Ltxi;->b:Ltxi;

    invoke-virtual {p0, v0}, Ltxi;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
