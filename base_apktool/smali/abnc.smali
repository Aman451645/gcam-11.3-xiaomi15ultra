.class public abstract Labnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labps;


# instance fields
.field protected transient aZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Labnc;->aZ:I

    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Serializing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to a "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " threw an IOException (should never happen)."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public e(Labqh;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()Labns;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Labnc;->l()I

    move-result v0

    sget-object v1, Labns;->d:Labns;

    new-array v1, v0, [B

    new-instance v2, Labnx;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Labnx;-><init>([BII)V

    invoke-virtual {p0, v2}, Labnc;->P(Laboa;)V

    invoke-static {v2, v1}, Lxwd;->h(Laboa;[B)Labns;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "ByteString"

    invoke-direct {p0, v2}, Labnc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final g(Ljava/io/OutputStream;)V
    .locals 3

    invoke-virtual {p0}, Labnc;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x9

    rsub-int v1, v1, 0x160

    ushr-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v0

    new-instance v2, Labnz;

    invoke-static {v1}, Laboa;->L(I)I

    move-result v1

    invoke-direct {v2, p1, v1}, Labnz;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v2, v0}, Laboa;->v(I)V

    invoke-virtual {p0, v2}, Labnc;->P(Laboa;)V

    invoke-virtual {v2}, Laboa;->c()V

    return-void
.end method

.method public final h(Ljava/io/OutputStream;)V
    .locals 2

    invoke-virtual {p0}, Labnc;->l()I

    move-result v0

    invoke-static {v0}, Laboa;->L(I)I

    move-result v0

    new-instance v1, Labnz;

    invoke-direct {v1, p1, v0}, Labnz;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, v1}, Labnc;->P(Laboa;)V

    invoke-virtual {v1}, Laboa;->c()V

    return-void
.end method

.method public final i()[B
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Labnc;->l()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Labpf;->a:[B

    return-object p0

    :cond_0
    new-array v1, v0, [B

    new-instance v2, Labnx;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Labnx;-><init>([BII)V

    invoke-virtual {p0, v2}, Labnc;->P(Laboa;)V

    invoke-virtual {v2}, Laboa;->O()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "byte array"

    invoke-direct {p0, v2}, Labnc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
