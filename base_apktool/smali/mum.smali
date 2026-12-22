.class public Lmum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lacse;

.field private final c:Ladsx;

.field private final d:Ladsx;

.field private final e:Lleh;

.field private final f:Lvbr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mum"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmum;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lacse;Ladsx;Ladsx;Lleh;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmum;->b:Lacse;

    iput-object p2, p0, Lmum;->c:Ladsx;

    iput-object p3, p0, Lmum;->d:Ladsx;

    iput-object p4, p0, Lmum;->e:Lleh;

    iput-object p5, p0, Lmum;->f:Lvbr;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 5

    iget-object v0, p0, Lmum;->b:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "android.permission.CAMERA"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lmum;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xc0b

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "CAMERA permission is missing. Cannot prewarm Gcam."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lixj;->a:Lixj;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmum;->e:Lleh;

    invoke-virtual {v0}, Lleh;->a()Lleg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lleg;->a:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lmum;->f:Lvbr;

    const-string v1, "Gcam.prewarm"

    iget-object v2, p0, Lmum;->c:Ladsx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llza;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, Llza;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v3}, Lvbr;->e(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lvku; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lvkv; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lvks; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lmum;->f:Lvbr;

    iget-object p0, p0, Lmum;->d:Ladsx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llza;

    invoke-direct {v1, p0, v4}, Llza;-><init>(Ljava/lang/Object;I)V

    const-string p0, "ChrCache.prewarm"

    invoke-interface {v0, p0, v1}, Lvbr;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    sget-object p0, Lixj;->a:Lixj;

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lmum;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Failed to get cameras; cannot prewarm Gcam."

    const/16 v2, 0xc0a

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object p0, Lixj;->a:Lixj;

    goto :goto_0

    :cond_1
    sget-object p0, Lmum;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xc08

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Cameras aren\'t available yet. Cannot prewarm Gcam."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lixj;->a:Lixj;

    :goto_0
    return-object p0
.end method
