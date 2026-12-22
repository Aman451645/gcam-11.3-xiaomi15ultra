.class public final Laary;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzyj;


# instance fields
.field protected final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzyi;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Laary;

    invoke-direct {v0, v3, v2}, Lzyi;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    new-instance v2, Lzyr;

    const-class v3, Laart;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Lzyr;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v0, v2}, Lzyi;->b(Lzyr;)V

    new-instance v2, Lzyr;

    const-class v3, Landroid/content/Context;

    invoke-direct {v2, v3, v4, v1}, Lzyr;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v0, v2}, Lzyi;->b(Lzyr;)V

    new-instance v1, Laarg;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Laarg;-><init>(I)V

    iput-object v1, v0, Lzyi;->a:Lzym;

    invoke-virtual {v0}, Lzyi;->a()Lzyj;

    move-result-object v0

    sput-object v0, Laary;->a:Lzyj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laary;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method protected final a()Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Laary;->b:Landroid/content/Context;

    const-string v0, "com.google.mlkit.internal"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Laary;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ml_sdk_instance_id"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Laary;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "ml_sdk_instance_id"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-object v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
