.class public final Lwhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;


# instance fields
.field private final a:Ljava/util/function/Function;

.field private final b:Luvb;


# direct methods
.method public constructor <init>(Ljava/util/function/Function;Luvb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhn;->a:Ljava/util/function/Function;

    iput-object p2, p0, Lwhn;->b:Luvb;

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 3

    const-string v0, "timestampResponse"

    iget-object v1, p0, Lwhn;->a:Ljava/util/function/Function;

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwhf;

    :try_start_0
    iget-object p0, p0, Lwhn;->b:Luvb;

    invoke-virtual {p0, p1}, Luvb;->h(Lwhf;)Lwhh;

    move-result-object p0

    iget p1, p0, Lwhh;->a:I

    const/16 v1, 0xc8

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lwhh;->c:Lyvb;

    const-string v1, "content-type"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lyvb;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "protobuf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lwhh;->b:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lwhb; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    sget-object p1, Laboe;->a:Laboe;

    sget-object v0, Labud;->DEFAULT_INSTANCE:Labud;

    check-cast p0, [B

    invoke-static {v0, p0, p1}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p0

    check-cast p0, Labud;

    iget-object p0, p0, Labud;->a:Labns;

    invoke-virtual {p0}, Labns;->B()[B

    move-result-object p0
    :try_end_1
    .catch Labpk; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lwhb; {:try_start_1 .. :try_end_1} :catch_3

    return-object p0

    :catch_0
    move-exception p0

    :try_start_2
    new-instance p1, Lwhl;

    const-string v0, "Error parsing timestamp response"

    invoke-direct {p1, v0, p0}, Lwhl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const-string v1, "json"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lwhh;->b:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    check-cast p0, [B

    invoke-direct {p1, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/StringReader;

    invoke-direct {p0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lwhb; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    new-instance v1, Laapj;

    invoke-direct {v1, p0}, Laapj;-><init>(Ljava/io/Reader;)V

    invoke-static {v1}, Lxik;->t(Laapj;)Laakv;

    move-result-object p0

    instance-of v2, p0, Laakx;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Laapj;->b()I

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    new-instance p0, Laalc;

    const-string p1, "Did not consume the entire document."

    invoke-direct {p0, p1}, Laalc;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Laapl; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lwhb; {:try_start_3 .. :try_end_3} :catch_3

    :cond_1
    :try_start_4
    invoke-virtual {p0}, Laakv;->b()Laaky;

    move-result-object p0

    iget-object p0, p0, Laaky;->a:Laamd;

    invoke-virtual {p0, v0}, Laamd;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Laamd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laakv;

    invoke-virtual {p0}, Laakv;->a()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lwhl;

    const-string v0, "JSON response missing \'timestampResponse\' field: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lwhl;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Laakw;

    invoke-direct {p1, p0}, Laakw;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Laalc;

    invoke-direct {p1, p0}, Laalc;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    new-instance p0, Lwhl;

    const-string v0, "Content type not supported: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lwhl;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p1, Lwhl;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Error during http request for timestamp: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lwhl;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Lwhb; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception p0

    new-instance p1, Lwhl;

    const-string v0, "Error during http request for timestamp"

    invoke-direct {p1, v0, p0}, Lwhl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final synthetic createTimestamp(I[B)[B
    .locals 0

    invoke-static {p0, p1, p2}, Lwhu;->$default$createTimestamp(Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;I[B)[B

    move-result-object p0

    return-object p0
.end method
