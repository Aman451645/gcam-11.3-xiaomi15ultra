.class public final Lablw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Labfo;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Labko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lablw;->c:Ljava/lang/Object;

    iput-object p1, p0, Lablw;->b:Ljava/lang/Object;

    invoke-static {}, Lykl;->r()V

    iput p2, p0, Lablw;->a:I

    return-void
.end method

.method public constructor <init>(Li;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablw;->b:Ljava/lang/Object;

    iput p2, p0, Lablw;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)[B
    .locals 6

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lablw;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, Labko;

    iput-object v0, v1, Labko;->i:Ljava/lang/Object;

    iget-object v0, p0, Lablw;->c:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Labko;

    iput-object v1, v0, Labko;->g:Ljava/lang/Object;

    iget-object v0, p0, Lablw;->c:Ljava/lang/Object;

    new-instance v1, Labkp;

    check-cast v0, Labko;

    invoke-direct {v1, v0}, Labkp;-><init>(Labko;)V

    iget-object p0, p0, Lablw;->b:Ljava/lang/Object;

    check-cast p0, Labfo;

    iput-object v1, p0, Labfo;->a:Labkp;

    invoke-static {}, Lykl;->r()V

    if-nez p1, :cond_1

    new-instance p1, Labfp;

    invoke-direct {p1, p0}, Labfp;-><init>(Labfo;)V

    new-instance p0, Lzzr;

    invoke-direct {p0}, Lzzr;-><init>()V

    invoke-static {p0}, Laasf;->a(Lzzo;)V

    iput-boolean v2, p0, Lzzr;->d:Z

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v0, Lzzs;

    iget-object v2, p0, Lzzr;->a:Ljava/util/Map;

    iget-object v3, p0, Lzzr;->b:Ljava/util/Map;

    iget-object v4, p0, Lzzr;->c:Lzzk;

    iget-boolean v5, p0, Lzzr;->d:Z

    invoke-direct/range {v0 .. v5}, Lzzs;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lzzk;Z)V

    invoke-virtual {v0, p1}, Lzzs;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzzs;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Labfp;

    invoke-direct {p1, p0}, Labfp;-><init>(Labfo;)V

    new-instance p0, Laaab;

    invoke-direct {p0}, Laaab;-><init>()V

    invoke-static {p0}, Laasf;->a(Lzzo;)V

    iget-object v0, p0, Laaab;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Laaab;->b:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, Laaab;->c:Lzzk;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_1
    new-instance v3, Laaaa;

    invoke-direct {v3, v0, v1, v2, p0}, Laaaa;-><init>(Ljava/io/OutputStream;Ljava/util/Map;Ljava/util/Map;Lzzk;)V

    iget-object p0, v3, Laaaa;->c:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzzk;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, v3}, Lzzk;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lzzh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "No encoder for "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lzzh;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
