.class public final Ladlp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Laddp;

.field public static final c:Laddp;

.field public static final d:Laddp;

.field public static final e:Laddp;

.field public static final f:Laddp;

.field static final g:Laddp;

.field public static final h:Laddp;

.field public static final i:Laddp;

.field public static final j:Laddp;

.field public static final k:Lynl;

.field public static final l:Ladev;

.field public static final m:Ladar;

.field public static final n:Ladax;

.field public static final o:Ladqw;

.field public static final p:Ladqw;

.field public static final q:Lynq;

.field private static final r:Ljava/util/logging/Logger;

.field private static final s:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Ladlp;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ladlp;->r:Ljava/util/logging/Logger;

    sget-object v0, Ladff;->a:Ladff;

    const/4 v1, 0x7

    new-array v1, v1, [Ladff;

    sget-object v2, Ladff;->d:Ladff;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    sget-object v4, Ladff;->f:Ladff;

    aput-object v4, v1, v2

    const/4 v2, 0x2

    sget-object v4, Ladff;->g:Ladff;

    aput-object v4, v1, v2

    const/4 v2, 0x3

    sget-object v4, Ladff;->j:Ladff;

    aput-object v4, v1, v2

    const/4 v2, 0x4

    sget-object v4, Ladff;->k:Ladff;

    aput-object v4, v1, v2

    const/4 v2, 0x5

    sget-object v4, Ladff;->l:Ladff;

    aput-object v4, v1, v2

    const/4 v2, 0x6

    sget-object v4, Ladff;->p:Ladff;

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ladlp;->s:Ljava/util/Set;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ladlp;->a:Ljava/nio/charset/Charset;

    new-instance v0, Ladlo;

    invoke-direct {v0, v3}, Ladlo;-><init>(I)V

    sget v1, Laddp;->d:I

    new-instance v1, Laddl;

    const-string v2, "grpc-timeout"

    invoke-direct {v1, v2, v0}, Laddl;-><init>(Ljava/lang/String;Laddm;)V

    sput-object v1, Ladlp;->b:Laddp;

    sget-object v0, Laddu;->b:Laddm;

    new-instance v1, Laddl;

    const-string v2, "grpc-encoding"

    invoke-direct {v1, v2, v0}, Laddl;-><init>(Ljava/lang/String;Laddm;)V

    sput-object v1, Ladlp;->c:Laddp;

    new-instance v0, Ladln;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "grpc-accept-encoding"

    invoke-static {v1, v0}, Ladcm;->a(Ljava/lang/String;Ladcl;)Laddp;

    move-result-object v0

    sput-object v0, Ladlp;->d:Laddp;

    sget-object v0, Laddu;->b:Laddm;

    new-instance v1, Laddl;

    const-string v2, "content-encoding"

    invoke-direct {v1, v2, v0}, Laddl;-><init>(Ljava/lang/String;Laddm;)V

    sput-object v1, Ladlp;->e:Laddp;

    new-instance v0, Ladln;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "accept-encoding"

    invoke-static {v1, v0}, Ladcm;->a(Ljava/lang/String;Ladcl;)Laddp;

    move-result-object v0

    sput-object v0, Ladlp;->f:Laddp;

    sget-object v0, Laddu;->b:Laddm;

    new-instance v1, Laddl;

    const-string v2, "content-length"

    invoke-direct {v1, v2, v0}, Laddl;-><init>(Ljava/lang/String;Laddm;)V

    sput-object v1, Ladlp;->g:Laddp;

    sget-object v0, Laddu;->b:Laddm;

    new-instance v1, Laddl;

    const-string v2, "content-type"

    invoke-direct {v1, v2, v0}, Laddl;-><init>(Ljava/lang/String;Laddm;)V

    sput-object v1, Ladlp;->h:Laddp;

    sget-object v0, Laddu;->b:Laddm;

    new-instance v1, Laddl;

    const-string v2, "te"

    invoke-direct {v1, v2, v0}, Laddl;-><init>(Ljava/lang/String;Laddm;)V

    sput-object v1, Ladlp;->i:Laddp;

    sget-object v0, Laddu;->b:Laddm;

    new-instance v1, Laddl;

    const-string v2, "user-agent"

    invoke-direct {v1, v2, v0}, Laddl;-><init>(Ljava/lang/String;Laddm;)V

    sput-object v1, Ladlp;->j:Laddp;

    const/16 v0, 0x2c

    invoke-static {v0}, Lynl;->b(C)Lynl;

    move-result-object v0

    invoke-virtual {v0}, Lynl;->d()Lynl;

    move-result-object v0

    sput-object v0, Ladlp;->k:Lynl;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Ladop;

    invoke-direct {v0}, Ladop;-><init>()V

    sput-object v0, Ladlp;->l:Ladev;

    new-instance v0, Ladar;

    const-string v1, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ladar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Ladlp;->m:Ladar;

    new-instance v0, Ladax;

    invoke-direct {v0}, Ladax;-><init>()V

    sput-object v0, Ladlp;->n:Ladax;

    new-instance v0, Ladlk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ladlp;->o:Ladqw;

    new-instance v0, Ladll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ladlp;->p:Ladqw;

    new-instance v0, Ladlm;

    invoke-direct {v0, v3}, Ladlm;-><init>(I)V

    sput-object v0, Ladlp;->q:Lynq;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ladfi;
    .locals 2

    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const/16 v0, 0xc8

    if-ge p0, v0, :cond_0

    sget-object v0, Ladff;->n:Ladff;

    goto :goto_0

    :cond_0
    const/16 v0, 0x190

    if-eq p0, v0, :cond_5

    const/16 v0, 0x191

    if-eq p0, v0, :cond_4

    const/16 v0, 0x193

    if-eq p0, v0, :cond_3

    const/16 v0, 0x194

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1af

    if-eq p0, v0, :cond_5

    packed-switch p0, :pswitch_data_0

    sget-object v0, Ladff;->c:Ladff;

    goto :goto_0

    :cond_1
    :pswitch_0
    sget-object v0, Ladff;->o:Ladff;

    goto :goto_0

    :cond_2
    sget-object v0, Ladff;->m:Ladff;

    goto :goto_0

    :cond_3
    sget-object v0, Ladff;->h:Ladff;

    goto :goto_0

    :cond_4
    sget-object v0, Ladff;->q:Ladff;

    goto :goto_0

    :cond_5
    sget-object v0, Ladff;->n:Ladff;

    :goto_0
    invoke-virtual {v0}, Ladff;->a()Ladfi;

    move-result-object v0

    const-string v1, "HTTP status code "

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ladfi;)Ladfi;
    .locals 5

    sget-object v0, Ladlp;->s:Ljava/util/Set;

    iget-object v1, p0, Ladfi;->o:Ladff;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ladfi;->k:Ladfi;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ladfi;->p:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Inappropriate status code from control plane: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    iget-object p0, p0, Ladfi;->q:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method static c(Ladcz;Z)Ladjq;
    .locals 4

    iget-object v0, p0, Ladcz;->b:Laddc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ladiu;

    iget-boolean v2, v0, Ladiu;->g:Z

    const-string v3, "Subchannel is not started"

    invoke-static {v2, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, v0, Ladiu;->f:Ladmg;

    invoke-virtual {v0}, Ladmg;->a()Ladjq;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Ladcz;->c:Ladfi;

    invoke-virtual {v0}, Ladfi;->g()Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean p0, p0, Ladcz;->d:Z

    if-eqz p0, :cond_1

    new-instance v1, Ladla;

    invoke-static {v0}, Ladlp;->b(Ladfi;)Ladfi;

    move-result-object p0

    sget-object p1, Ladjo;->c:Ladjo;

    invoke-direct {v1, p0, p1}, Ladla;-><init>(Ladfi;Ladjo;)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_3

    new-instance v1, Ladla;

    invoke-static {v0}, Ladlp;->b(Ladfi;)Ladfi;

    move-result-object p0

    sget-object p1, Ladjo;->a:Ladjo;

    invoke-direct {v1, p0, p1}, Ladla;-><init>(Ladfi;Ladjo;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    :try_start_0
    new-instance v0, Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    move v4, p1

    :try_start_1
    invoke-direct/range {v0 .. v7}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, p0

    move v4, p1

    :goto_0
    move-object p0, v0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid host or port: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method static e(Ladrd;)V
    .locals 1

    :goto_0
    invoke-interface {p0}, Ladrd;->g()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ladlp;->f(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static f(Ljava/io/Closeable;)V
    .locals 6

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    sget-object v0, Ladlp;->r:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "closeQuietly"

    const-string v4, "exception caught in closeQuietly"

    const-string v2, "io.grpc.internal.GrpcUtil"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static g(Ladas;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ladlp;->m:Ladar;

    invoke-virtual {p0, v1}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 2

    new-instance v0, Lzwd;

    invoke-direct {v0}, Lzwd;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lzwd;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lzwd;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lzwd;->a(Lzwd;)Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ladas;IZZ)[Ladax;
    .locals 1

    iget-object p1, p0, Ladas;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p3, p2, 0x1

    new-array p3, p3, [Ladax;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laarh;

    invoke-virtual {v0}, Laarh;->d()Ladax;

    move-result-object v0

    aput-object v0, p3, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Ladlp;->n:Ladax;

    aput-object p0, p3, p2

    return-object p3
.end method
