.class public Lnqz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lksv;

.field public final d:Lablo;

.field public final e:Lqdg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nqz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnqz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lqdg;Lablo;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqz;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lnqz;->e:Lqdg;

    iput-object p3, p0, Lnqz;->d:Lablo;

    iput-object p4, p0, Lnqz;->c:Lksv;

    sget-object p0, Lkqa;->i:Lkqi;

    invoke-virtual {p4, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p2, Lqdg;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lvxs;->i()Lzvp;

    move-result-object p0

    new-instance p1, Lofd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p2, p2, Lqdg;->d:Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lvvt;)Lyuu;
    .locals 11

    const/16 v0, 0x3a

    invoke-static {v0}, Lynl;->b(C)Lynl;

    move-result-object v1

    new-instance v2, Lyup;

    const/4 v0, 0x4

    invoke-direct {v2, v0}, Lyup;-><init>(I)V

    iget-object p1, p1, Lvvt;->g:Labpe;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvvs;

    iget-object v0, v3, Lvvs;->b:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lopx;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lopx;-><init>([B)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v5

    iput-object v5, v4, Lopx;->e:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v5

    iput-object v5, v4, Lopx;->f:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v5

    iput-object v5, v4, Lopx;->d:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lopx;->f(Z)V

    invoke-static {}, Lnrc;->values()[Lnrc;

    move-result-object v6

    array-length v7, v6

    move v8, v5

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-virtual {v9}, Lnrc;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    goto :goto_2

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    :goto_2
    iput-object v6, v4, Lopx;->b:Lj$/util/Optional;

    invoke-static {}, Lnrb;->values()[Lnrb;

    move-result-object v6

    array-length v7, v6

    move v8, v5

    :goto_3
    if-ge v8, v7, :cond_3

    aget-object v9, v6, v8

    invoke-virtual {v9}, Lnrb;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    goto :goto_4

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    :goto_4
    iput-object v6, v4, Lopx;->e:Ljava/lang/Object;

    invoke-static {}, Lnra;->values()[Lnra;

    move-result-object v6

    array-length v7, v6

    move v8, v5

    :goto_5
    if-ge v8, v7, :cond_5

    aget-object v9, v6, v8

    invoke-virtual {v9}, Lnra;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    goto :goto_6

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    :goto_6
    iput-object v0, v4, Lopx;->f:Ljava/lang/Object;

    iget-object v0, v3, Lvvs;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :try_start_0
    iget-object v6, p0, Lnqz;->d:Lablo;

    new-instance v7, Lxnn;

    invoke-direct {v7}, Lxnn;-><init>()V

    invoke-virtual {v7}, Lxnn;->b()V

    invoke-virtual {v6, v0, v7}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    sget-object v6, Lnqz;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->b()Lzbp;

    move-result-object v6

    const-string v7, "IOException while getting absolute path."

    const/16 v8, 0xe66

    invoke-static {v7, v8, v6, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    :goto_7
    iput-object v0, v4, Lopx;->d:Ljava/lang/Object;

    iget-object v0, v3, Lvvs;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :try_start_1
    iget-object v3, p0, Lnqz;->d:Lablo;

    invoke-virtual {v3, v0}, Lablo;->j(Landroid/net/Uri;)Z

    move-result v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    sget-object v3, Lnqz;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const-string v6, "IOException while checking whether the file exist."

    const/16 v7, 0xe64

    invoke-static {v6, v7, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_8
    invoke-virtual {v4, v5}, Lopx;->f(Z)V

    iget-byte v0, v4, Lopx;->c:B

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    new-instance v5, Lnqy;

    iget-object v6, v4, Lopx;->b:Lj$/util/Optional;

    iget-object v0, v4, Lopx;->e:Ljava/lang/Object;

    iget-object v3, v4, Lopx;->f:Ljava/lang/Object;

    iget-object v7, v4, Lopx;->d:Ljava/lang/Object;

    iget-boolean v10, v4, Lopx;->a:Z

    move-object v9, v7

    check-cast v9, Lj$/util/Optional;

    move-object v8, v3

    check-cast v8, Lj$/util/Optional;

    move-object v7, v0

    check-cast v7, Lj$/util/Optional;

    invoke-direct/range {v5 .. v10}, Lnqy;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V

    invoke-virtual {v2, v5}, Lyup;->h(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {v2}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 3

    iget-object v0, p0, Lnqz;->c:Lksv;

    sget-object v1, Lkqa;->i:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnqz;->e:Lqdg;

    const-string v1, "uranus-joy-animation"

    invoke-virtual {v0, v1}, Lqdg;->c(Ljava/lang/String;)Lzvp;

    move-result-object v0

    new-instance v1, Ljfg;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Ljfg;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lnqz;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
