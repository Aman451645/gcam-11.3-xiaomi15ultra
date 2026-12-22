.class public final Laeta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laerh;


# instance fields
.field private final a:Laesp;

.field private b:Laeti;


# direct methods
.method public constructor <init>(Laesp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeta;->a:Laesp;

    return-void
.end method

.method static a(Laesp;)Laesz;
    .locals 2

    new-instance v0, Laeti;

    invoke-direct {v0, p0}, Laeti;-><init>(Laesp;)V

    invoke-static {v0}, Labgi;->b(Ljava/io/InputStream;)[B

    move-result-object p0

    iget v0, v0, Laeti;->a:I

    new-instance v1, Laesz;

    invoke-direct {v1, p0, v0}, Laesz;-><init>([BI)V

    return-object v1
.end method


# virtual methods
.method public final f()I
    .locals 0

    iget-object p0, p0, Laeta;->b:Laeti;

    iget p0, p0, Laeti;->a:I

    return p0
.end method

.method public final g()Ljava/io/InputStream;
    .locals 2

    new-instance v0, Laeti;

    iget-object v1, p0, Laeta;->a:Laesp;

    invoke-direct {v0, v1}, Laeti;-><init>(Laesp;)V

    iput-object v0, p0, Laeta;->b:Laeti;

    return-object v0
.end method

.method public final j()Laesi;
    .locals 0

    iget-object p0, p0, Laeta;->a:Laesp;

    invoke-static {p0}, Laeta;->a(Laesp;)Laesz;

    move-result-object p0

    return-object p0
.end method

.method public final n()Laesi;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Laeta;->j()Laesi;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Laesh;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "IOException converting stream to byte array: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Laesh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
