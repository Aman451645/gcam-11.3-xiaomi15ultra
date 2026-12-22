.class public final Lwit;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:Lj$/time/Duration;

.field private c:I

.field private d:Z

.field private e:Lwid;

.field private f:Lj$/time/Duration;

.field private g:Lj$/time/Duration;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:Lj$/util/Optional;

.field private m:Ljava/lang/String;

.field private n:Z

.field private o:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lwit;->l:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lwiu;
    .locals 15

    iget-byte v0, p0, Lwit;->o:B

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lwit;->b:Lj$/time/Duration;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwit;->e:Lwid;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwit;->f:Lj$/time/Duration;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwit;->g:Lj$/time/Duration;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwit;->h:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwit;->i:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwit;->k:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwit;->m:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v0, Lwiu;

    iget v1, p0, Lwit;->a:I

    iget-object v2, p0, Lwit;->b:Lj$/time/Duration;

    iget v3, p0, Lwit;->c:I

    iget-boolean v4, p0, Lwit;->d:Z

    iget-object v5, p0, Lwit;->e:Lwid;

    iget-object v6, p0, Lwit;->f:Lj$/time/Duration;

    iget-object v7, p0, Lwit;->g:Lj$/time/Duration;

    iget-object v8, p0, Lwit;->h:Ljava/lang/String;

    iget-object v9, p0, Lwit;->i:Ljava/lang/String;

    iget-boolean v10, p0, Lwit;->j:Z

    iget-object v11, p0, Lwit;->k:Ljava/lang/String;

    iget-object v12, p0, Lwit;->l:Lj$/util/Optional;

    iget-object v13, p0, Lwit;->m:Ljava/lang/String;

    iget-boolean v14, p0, Lwit;->n:Z

    invoke-direct/range {v0 .. v14}, Lwiu;-><init>(ILj$/time/Duration;IZLwid;Lj$/time/Duration;Lj$/time/Duration;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lj$/util/Optional;Ljava/lang/String;Z)V

    iget p0, v0, Lwiu;->j:I

    const/16 v1, 0xc8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez p0, :cond_0

    if-gt p0, v1, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "Target certificate pool size must be between %d and %d."

    invoke-static {v4, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, v0, Lwiu;->k:Lj$/time/Duration;

    sget-object v1, Lwiu;->b:Lj$/time/Duration;

    invoke-virtual {p0, v1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v4

    if-ltz v4, :cond_1

    sget-object v4, Lwiu;->c:Lj$/time/Duration;

    invoke-virtual {p0, v4}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v4

    if-gtz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget-object v7, Lwiu;->c:Lj$/time/Duration;

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v7, "Certificate validity period must be between %s and %s."

    invoke-static {v6, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget v1, v0, Lwiu;->l:I

    if-lez v1, :cond_2

    if-gt v1, v2, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    filled-new-array {v5, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Number of signatures allowed per certificate must be between %d and %d."

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v1, v0, Lwiu;->o:Lj$/time/Duration;

    sget-object v4, Lwiu;->f:Lj$/time/Duration;

    invoke-virtual {v1, v4}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v5

    if-ltz v5, :cond_3

    sget-object v5, Lwiu;->g:Lj$/time/Duration;

    invoke-virtual {v1, v5}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v1

    if-gtz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget-object v6, Lwiu;->g:Lj$/time/Duration;

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Periodical enrollment intervals must be between %s and %s."

    invoke-static {v5, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v1, v0, Lwiu;->p:Lj$/time/Duration;

    sget-object v4, Lwiu;->h:Lj$/time/Duration;

    invoke-virtual {v1, v4}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v5

    const-wide/16 v6, 0x2

    if-ltz v5, :cond_4

    invoke-virtual {p0, v6, v7}, Lj$/time/Duration;->dividedBy(J)Lj$/time/Duration;

    move-result-object v5

    invoke-virtual {v1, v5}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v1

    if-lez v1, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v6, v7}, Lj$/time/Duration;->dividedBy(J)Lj$/time/Duration;

    move-result-object p0

    filled-new-array {v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "Required certificate validity period for pool must be between %s and half of the certificate validity period (%s)."

    invoke-static {v1, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lxzh;->aw(ZLjava/lang/Object;)V

    :try_start_0
    iget-object p0, v0, Lwiu;->q:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object v1, v0, Lwiu;->t:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "C2PA registration authority URL is malformed."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lwid;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwit;->e:Lwid;

    return-void
.end method

.method public final c(Lj$/time/Duration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwit;->b:Lj$/time/Duration;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lwit;->l:Lj$/util/Optional;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwit;->m:Ljava/lang/String;

    return-void
.end method

.method public final f(Lj$/time/Duration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwit;->f:Lj$/time/Duration;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwit;->i:Ljava/lang/String;

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lwit;->j:Z

    iget-byte p1, p0, Lwit;->o:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lwit;->o:B

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lwit;->d:Z

    iget-byte p1, p0, Lwit;->o:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lwit;->o:B

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwit;->k:Ljava/lang/String;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwit;->h:Ljava/lang/String;

    return-void
.end method

.method public final l(Lj$/time/Duration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwit;->g:Lj$/time/Duration;

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lwit;->c:I

    iget-byte p1, p0, Lwit;->o:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lwit;->o:B

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lwit;->a:I

    iget-byte p1, p0, Lwit;->o:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lwit;->o:B

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lwit;->n:Z

    iget-byte p1, p0, Lwit;->o:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lwit;->o:B

    return-void
.end method
