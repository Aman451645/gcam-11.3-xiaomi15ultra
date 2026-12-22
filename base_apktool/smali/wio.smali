.class public final Lwio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwis;


# static fields
.field public static final synthetic a:I

.field private static final b:Lzbb;

.field private static final c:Lj$/time/Duration;

.field private static final d:Lwin;

.field private static final e:Lwin;


# instance fields
.field private final f:Landroid/content/Context;

.field private final g:Lwiu;

.field private final h:Luvb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "wio"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lwio;->b:Lzbb;

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lwio;->c:Lj$/time/Duration;

    new-instance v0, Lwim;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwim;-><init>(I)V

    sput-object v0, Lwio;->d:Lwin;

    new-instance v0, Lwim;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwim;-><init>(I)V

    sput-object v0, Lwio;->e:Lwin;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwiu;)V
    .locals 2

    new-instance v0, Luvb;

    sget-object v1, Lwio;->c:Lj$/time/Duration;

    invoke-direct {v0, v1}, Luvb;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwio;->f:Landroid/content/Context;

    iput-object p2, p0, Lwio;->g:Lwiu;

    iput-object v0, p0, Lwio;->h:Luvb;

    return-void
.end method

.method private final c(Ljava/lang/String;Labps;Labpy;Lwin;)Labps;
    .locals 8

    new-instance v0, Lwhe;

    invoke-direct {v0}, Lwhe;-><init>()V

    iget-object v1, p0, Lwio;->g:Lwiu;

    iget-object v2, v1, Lwiu;->q:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v3, v1, Lwiu;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Lwhe;->c(Landroid/net/Uri;)V

    const/4 v2, 0x2

    iput v2, v0, Lwhe;->d:I

    const-string v2, "Content-Type"

    const-string v3, "application/x-protobuf"

    invoke-virtual {v0, v2, v3}, Lwhe;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Labps;->i()[B

    move-result-object p2

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    iput-object p2, v0, Lwhe;->a:Lj$/util/Optional;

    iget-object p2, v1, Lwiu;->r:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "X-Goog-Api-Key"

    invoke-virtual {v0, v2, p2}, Lwhe;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, v1, Lwiu;->s:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lwio;->f:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const/high16 v3, 0x8000000

    invoke-virtual {p2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget-object v3, p2, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz v3, :cond_1

    iget-object v3, p2, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p2, p2, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    invoke-virtual {p2}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    invoke-virtual {p2}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_3

    array-length v3, p2

    if-lez v3, :cond_3

    const-string v3, "SHA1"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    const/4 v4, 0x0

    aget-object p2, p2, v4

    invoke-virtual {p2}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, p2

    :goto_1
    if-ge v4, v5, :cond_2

    aget-byte v6, p2, v4

    const-string v7, "%02X"

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    sget-object v3, Lwio;->b:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v4, "Failed to extract SHA-1 fingerprint for package: %s"

    const/16 v5, 0x1f77

    invoke-static {v4, v1, v5, v3, p2}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    const-string p2, "X-Android-Package"

    invoke-virtual {v0, p2, v1}, Lwhe;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v2, :cond_5

    const-string p2, "X-Android-Cert"

    invoke-virtual {v0, p2, v2}, Lwhe;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :try_start_1
    iget-object p0, p0, Lwio;->h:Luvb;

    invoke-virtual {v0}, Lwhe;->a()Lwhf;

    move-result-object p2

    invoke-virtual {p0, p2}, Luvb;->h(Lwhf;)Lwhh;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-interface {p4, p0}, Lwin;->a(Lwhh;)V

    iget p2, p0, Lwhh;->a:I

    const/16 p4, 0xc8

    const-string v0, "Failed to load "

    if-ne p2, p4, :cond_7

    iget-object p0, p0, Lwhh;->b:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    array-length p2, p2

    if-eqz p2, :cond_6

    :try_start_2
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object p2

    check-cast p0, [B

    invoke-interface {p3, p0, p2}, Labpy;->e([BLaboe;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Labpk; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance p2, Lwif;

    const-string p3, "Failed to parse "

    const-string p4, " response."

    invoke-static {p1, p3, p4}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_6
    new-instance p0, Lwif;

    const-string p2, " response: empty body."

    invoke-static {p1, v0, p2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lwif;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p2, Lwif;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " response: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lwif;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_2
    move-exception p0

    new-instance p2, Lwif;

    const-string p3, "Failed to execute "

    const-string p4, " request"

    invoke-static {p1, p3, p4}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_8
    new-instance p0, Lwif;

    const-string p1, "API key must not be empty."

    invoke-direct {p0, p1}, Lwif;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Labfb;
    .locals 7

    sget-object v0, Laaqx;->DEFAULT_INSTANCE:Laaqx;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p0, Lwio;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Laaqx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Laaqx;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Laaqx;->a:I

    iput-object v1, v2, Laaqx;->b:Ljava/lang/String;

    new-instance v1, Loam;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Loam;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lwio;->g:Lwiu;

    iget-object v2, v2, Lwiu;->u:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v4, v3, :cond_0

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Loam;->a:Ljava/lang/Object;

    check-cast v1, Labok;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Laaqx;

    iget v3, v1, Laaqx;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Laaqx;->a:I

    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, Laaqx;->c:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    sget-object v1, Laaqy;->DEFAULT_INSTANCE:Laaqy;

    const-class v1, Laaqy;

    invoke-static {v1}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v1

    sget-object v2, Lwio;->d:Lwin;

    const-string v3, "getChallenge"

    invoke-direct {p0, v3, v0, v1, v2}, Lwio;->c(Ljava/lang/String;Labps;Labpy;Lwin;)Labps;

    move-result-object p0

    check-cast p0, Laaqy;

    iget-object v0, p0, Laaqy;->a:Laaqu;

    if-nez v0, :cond_1

    sget-object v0, Laaqu;->DEFAULT_INSTANCE:Laaqu;

    :cond_1
    iget-object v1, v0, Laaqu;->b:Labns;

    invoke-virtual {v1}, Labns;->A()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Laaqy;->b:Laaqt;

    if-nez v1, :cond_2

    sget-object v1, Laaqt;->DEFAULT_INSTANCE:Laaqt;

    :cond_2
    iget-object v1, v1, Laaqt;->a:Laaqs;

    if-nez v1, :cond_3

    sget-object v1, Laaqs;->DEFAULT_INSTANCE:Laaqs;

    :cond_3
    iget-object v1, v1, Laaqs;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v2, "Certificate profile common name is empty."

    if-nez v1, :cond_d

    iget-object v1, p0, Laaqy;->b:Laaqt;

    if-nez v1, :cond_4

    sget-object v1, Laaqt;->DEFAULT_INSTANCE:Laaqt;

    :cond_4
    iget-object v1, v1, Laaqt;->a:Laaqs;

    if-nez v1, :cond_5

    sget-object v1, Laaqs;->DEFAULT_INSTANCE:Laaqs;

    :cond_5
    iget-object v1, v1, Laaqs;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v3, "Certificate profile organization is empty."

    if-nez v1, :cond_c

    iget-object p0, p0, Laaqy;->b:Laaqt;

    if-nez p0, :cond_6

    sget-object p0, Laaqt;->DEFAULT_INSTANCE:Laaqt;

    :cond_6
    iget-object p0, p0, Laaqt;->a:Laaqs;

    if-nez p0, :cond_7

    sget-object p0, Laaqs;->DEFAULT_INSTANCE:Laaqs;

    :cond_7
    new-instance v1, Labhq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v5, ""

    invoke-virtual {v1, v5}, Labhq;->a(Ljava/lang/String;)V

    iget-object v5, p0, Laaqs;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Labhq;->b:Ljava/lang/Object;

    iget-object v5, p0, Laaqs;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Labhq;->c:Ljava/lang/Object;

    iget-object p0, p0, Laaqs;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Labhq;->a(Ljava/lang/String;)V

    iget-object p0, v1, Labhq;->b:Ljava/lang/Object;

    if-eqz p0, :cond_b

    iget-object v5, v1, Labhq;->c:Ljava/lang/Object;

    if-eqz v5, :cond_b

    iget-object v1, v1, Labhq;->a:Ljava/lang/Object;

    if-eqz v1, :cond_b

    new-instance v6, Lwij;

    check-cast v1, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v6, p0, v5, v1}, Lwij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v6, Lwij;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, v6, Lwij;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance p0, Lwik;

    invoke-direct {p0, v6}, Lwik;-><init>(Lwij;)V

    iget v1, v0, Laaqu;->a:I

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v0, Laaqu;->c:Labqp;

    if-nez v1, :cond_8

    sget-object v1, Labqp;->DEFAULT_INSTANCE:Labqp;

    :cond_8
    iget-wide v3, v1, Labqp;->a:J

    iget-object v1, v0, Laaqu;->c:Labqp;

    if-nez v1, :cond_9

    sget-object v1, Labqp;->DEFAULT_INSTANCE:Labqp;

    :cond_9
    iget v1, v1, Labqp;->b:I

    int-to-long v5, v1

    invoke-static {v3, v4, v5, v6}, Lj$/time/Instant;->ofEpochSecond(JJ)Lj$/time/Instant;

    move-result-object v1

    goto :goto_0

    :cond_a
    move-object v1, v2

    :goto_0
    new-instance v3, Labfb;

    iget-object v0, v0, Laaqu;->b:Labns;

    invoke-virtual {v0}, Labns;->B()[B

    move-result-object v0

    invoke-direct {v3, v0, p0, v1, v2}, Labfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    return-object v3

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_c
    new-instance p0, Lwif;

    invoke-direct {p0, v3}, Lwif;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Lwif;

    invoke-direct {p0, v2}, Lwif;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Lwif;

    const-string v0, "Challenge nonce is empty."

    invoke-direct {p0, v0}, Lwif;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Laabu;)Lhos;
    .locals 7

    sget-object v0, Laaqv;->DEFAULT_INSTANCE:Laaqv;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Laabu;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    if-ge v1, v3, :cond_2

    sget-object v3, Laaqq;->DEFAULT_INSTANCE:Laaqq;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Labns;->u([B)Labns;

    move-result-object v2

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laaqq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Laaqq;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Laaqq;->a:I

    iput-object v2, v4, Laaqq;->b:Labns;

    iget-object v2, p1, Laabu;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lvkh;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Lvkh;-><init>(I)V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v4, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyuu;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laaqq;

    iget-object v5, v4, Laaqq;->c:Labpe;

    invoke-interface {v5}, Labpe;->c()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v5}, Labop;->G(Labpe;)Labpe;

    move-result-object v5

    iput-object v5, v4, Laaqq;->c:Labpe;

    :cond_0
    iget-object v4, v4, Laaqq;->c:Labpe;

    invoke-static {v2, v4}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Laaqv;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laaqq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Laaqv;->a:Labpe;

    invoke-interface {v4}, Labpe;->c()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4}, Labop;->G(Labpe;)Labpe;

    move-result-object v4

    iput-object v4, v2, Laaqv;->a:Labpe;

    :cond_1
    iget-object v2, v2, Laaqv;->a:Labpe;

    invoke-interface {v2, v3}, Labpe;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    sget-object v0, Laaqw;->DEFAULT_INSTANCE:Laaqw;

    const-class v0, Laaqw;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    sget-object v1, Lwio;->e:Lwin;

    const-string v2, "enrollAndroid"

    invoke-direct {p0, v2, p1, v0, v1}, Lwio;->c(Ljava/lang/String;Labps;Labpy;Lwin;)Labps;

    move-result-object p0

    check-cast p0, Laaqw;

    iget-object p0, p0, Laaqw;->a:Labpe;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lvkh;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lvkh;-><init>(I)V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuu;

    new-instance p1, Lhos;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lhos;-><init>(Ljava/lang/Object;[B)V

    return-object p1
.end method
