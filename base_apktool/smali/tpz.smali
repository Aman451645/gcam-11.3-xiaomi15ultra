.class public Ltpz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final b:Luwc;

.field private final c:Lacse;

.field private final d:Lrtd;

.field private final e:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "tpz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ltpz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luwc;Lacse;Lrtd;Lrrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpz;->b:Luwc;

    iput-object p2, p0, Ltpz;->c:Lacse;

    iput-object p3, p0, Ltpz;->d:Lrtd;

    iput-object p4, p0, Ltpz;->e:Lrrw;

    return-void
.end method

.method public static final c(Lymt;)Ltql;
    .locals 4

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ltql;->DEFAULT_INSTANCE:Ltql;

    goto :goto_0

    :cond_0
    sget-object v0, Ltql;->DEFAULT_INSTANCE:Ltql;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Ltql;

    iput-wide v1, v3, Ltql;->b:J

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Ltql;

    iput p0, v1, Ltql;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Ltql;

    :goto_0
    return-object p0
.end method

.method private final d(Looy;)Z
    .locals 11

    iget-object p1, p1, Looy;->b:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :try_start_0
    iget-object p1, p0, Ltpz;->c:Lacse;

    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Looq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltpz;->e:Lrrw;

    iget-object v0, v0, Lrrw;->a:Ljava/lang/Object;

    iget-object v4, p1, Looq;->d:Lqdg;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lqdg;->d(Ljava/lang/String;)Lzvp;

    move-result-object v0

    new-instance v4, Lmxr;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lmxr;-><init>(I)V

    iget-object p1, p1, Looq;->b:Lzvr;

    invoke-static {v0, v4, p1}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p1, Lztm;

    const-wide/16 v4, 0x1388

    invoke-virtual {p1, v4, v5, v0}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v2, v6

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ltpz;->d:Lrtd;

    sget-object v6, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lzjl;

    const/16 v8, 0x62

    iput v8, v7, Lzjl;->e:I

    iget v8, v7, Lzjl;->a:I

    or-int/2addr v8, v0

    iput v8, v7, Lzjl;->a:I

    sget-object v7, Lzny;->DEFAULT_INSTANCE:Lzny;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzny;

    iput v0, v8, Lzny;->b:I

    iget v9, v8, Lzny;->a:I

    or-int/2addr v9, v0

    iput v9, v8, Lzny;->a:I

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzny;

    iget v9, v8, Lzny;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lzny;->a:I

    iput-wide v4, v8, Lzny;->c:J

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzny;

    iget v9, v8, Lzny;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lzny;->a:I

    iput-wide v2, v8, Lzny;->d:J

    cmp-long v8, v2, v4

    if-nez v8, :cond_0

    move v8, v0

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lzny;

    iget v10, v9, Lzny;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Lzny;->a:I

    iput-boolean v8, v9, Lzny;->e:Z

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lzjl;

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Lzny;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lzjl;->aO:Lzny;

    iget v7, v8, Lzjl;->d:I

    or-int/lit16 v7, v7, 0x2000

    iput v7, v8, Lzjl;->d:I

    invoke-virtual {p0, v6}, Lrtd;->i(Labok;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    cmp-long p0, v2, v4

    if-eqz p0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    move v1, v0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Ltpz;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string v0, "Failed to retrieve centaur model from manifest"

    const/16 v2, 0x1f02

    invoke-static {v0, v2, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return v1
.end method


# virtual methods
.method public final a(Looy;Ljava/lang/String;)Lymt;
    .locals 6

    iget-object p0, p0, Ltpz;->c:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Looq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Looy;->a:Z

    if-nez v0, :cond_0

    sget-object p0, Looq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x114a

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Model not downloaded"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Looy;->c:Lyvb;

    invoke-virtual {p1, p2}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Looq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x114d

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Asset not found"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Looq;->c:Lablo;

    new-instance v0, Lxnm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxnm;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Looq;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string v0, "IOException while opening the file."

    const/16 v1, 0x114c

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance v0, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v4

    move-object v1, p1

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Ltpz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1efa

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "File descriptor not found for asset %s"

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lylm;->a:Lylm;

    :goto_1
    return-object p0
.end method

.method public final b()Lymt;
    .locals 5

    iget-object v0, p0, Ltpz;->c:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Looq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Loox;->b:Loox;

    iget-object v2, v1, Loox;->c:Ljava/lang/String;

    iget-object v3, v0, Looq;->d:Lqdg;

    invoke-virtual {v3, v2}, Lqdg;->c(Ljava/lang/String;)Lzvp;

    move-result-object v2

    new-instance v3, Looo;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Looo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Looq;->b:Lzvr;

    sget v1, Lztx;->c:I

    new-instance v1, Lztw;

    invoke-direct {v1, v2, v3}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {v0, v1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3, v0}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Ltpz;->b:Luwc;

    sget-object v0, Loot;->a:Loot;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Looy;

    iget-boolean v1, v1, Looy;->a:Z

    if-nez v1, :cond_1

    iget-object p0, p0, Ltpz;->b:Luwc;

    sget-object v0, Loot;->a:Loot;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Looy;

    invoke-direct {p0, v1}, Ltpz;->d(Looy;)Z

    move-result v1

    iget-object p0, p0, Ltpz;->b:Luwc;

    if-nez v1, :cond_2

    sget-object v0, Loot;->b:Loot;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_2
    sget-object v1, Loot;->d:Loot;

    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Ltpz;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Failed to retrieve centaur model"

    const/16 v3, 0x1f00

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ltpz;->b:Luwc;

    sget-object v0, Loot;->a:Loot;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v0, Lylm;->a:Lylm;

    :goto_0
    return-object v0
.end method
