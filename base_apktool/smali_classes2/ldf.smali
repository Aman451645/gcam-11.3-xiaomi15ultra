.class public final Lldf;
.super Llcm;
.source "PG"


# static fields
.field public static final a:Lldf;

.field static final b:Ljava/util/function/Function;

.field private static final c:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ldf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lldf;->c:Lzbb;

    new-instance v0, Lldf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lldf;->a:Lldf;

    new-instance v0, Llbp;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llbp;-><init>(I)V

    sput-object v0, Lldf;->b:Ljava/util/function/Function;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llcm;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lzht;Lrff;)V
    .locals 0

    iget p0, p1, Lzht;->a:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_1

    iget-object p0, p1, Lzht;->j:Lzhq;

    if-nez p0, :cond_0

    sget-object p0, Lzhq;->DEFAULT_INSTANCE:Lzhq;

    :cond_0
    iput-object p0, p2, Lrff;->b:Lzhq;

    :cond_1
    return-void
.end method

.method public final c(Lzht;Lrff;)V
    .locals 3

    iget p0, p1, Lzht;->a:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    iget-object p0, p1, Lzht;->i:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lrfh;->a(Ljava/lang/String;)Lrfh;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lldf;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Unknown CaptureSessionType in DB: %s"

    const/16 v2, 0x642

    invoke-static {v1, p0, v2, v0, p1}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    sget-object p0, Lrfh;->a:Lrfh;

    goto :goto_0

    :cond_0
    sget-object p0, Lrfh;->a:Lrfh;

    :goto_0
    invoke-virtual {p2, p0}, Lrff;->b(Lrfh;)V

    return-void
.end method

.method public final d(Lzht;Lrff;)V
    .locals 0

    iget p0, p1, Lzht;->e:I

    invoke-static {p0}, Labfy;->e(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    iput p0, p2, Lrff;->d:I

    return-void
.end method

.method public final e(Lzht;Lrff;)V
    .locals 0

    iget p0, p1, Lzht;->a:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    iget-wide p0, p1, Lzht;->k:J

    invoke-virtual {p2, p0, p1}, Lrff;->e(J)V

    :cond_0
    return-void
.end method

.method public final f(Lzht;Lrff;)V
    .locals 0

    iget-wide p0, p1, Lzht;->f:J

    invoke-virtual {p2, p0, p1}, Lrff;->f(J)V

    return-void
.end method

.method public final g(Lzht;Lrff;)V
    .locals 2

    iget-wide p0, p1, Lzht;->f:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shot_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lrff;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lzht;Lrff;)V
    .locals 0

    iget-object p0, p1, Lzht;->d:Lzhy;

    if-nez p0, :cond_0

    sget-object p0, Lzhy;->DEFAULT_INSTANCE:Lzhy;

    :cond_0
    iget p0, p0, Lzhy;->c:F

    invoke-virtual {p2, p0}, Lrff;->h(F)V

    return-void
.end method
