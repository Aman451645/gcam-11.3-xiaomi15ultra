.class public abstract Lrkb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rkb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrkb;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkb;->b:Ljava/lang/String;

    iput p2, p0, Lrkb;->c:I

    return-void
.end method

.method protected static final c(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lrkb;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v3, "error reading old value, removing and returning default"

    const/16 v4, 0x18c8

    invoke-static {v3, v4, v2, v1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v0
.end method


# virtual methods
.method protected abstract a(Lrgu;I)V
.end method

.method protected b(Lrgu;)I
    .locals 1

    iget v0, p0, Lrkb;->c:I

    iget-object p0, p0, Lrkb;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lrgu;->b(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public final d(Lrgu;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lrkb;->b(Lrgu;)I

    move-result v0

    iget v1, p0, Lrkb;->c:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, v0}, Lrkb;->a(Lrgu;I)V

    :cond_0
    iget-object p0, p0, Lrkb;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Lrgu;->i(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lrkb;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string v0, "exception during upgrade"

    const/16 v1, 0x18c9

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    throw p0
.end method
