.class public final Laetp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laesf;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Laetp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laetp;->a:Ljava/lang/Object;

    return-void
.end method

.method static a(Laesp;)Laetc;
    .locals 2

    new-instance v0, Laetc;

    new-instance v1, Laetj;

    invoke-direct {v1, p0}, Laetj;-><init>(Laesp;)V

    invoke-static {v1}, Labgi;->b(Ljava/io/InputStream;)[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laetc;-><init>([B[Laese;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/io/InputStream;
    .locals 1

    iget v0, p0, Laetp;->$cid:I

    iget-object p0, p0, Laetp;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v0, Laetj;

    check-cast p0, Laesp;

    invoke-direct {v0, p0}, Laetj;-><init>(Laesp;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/io/InputStream;

    :goto_0
    return-object v0
.end method

.method public final j()Laesi;
    .locals 1

    iget v0, p0, Laetp;->$cid:I

    iget-object p0, p0, Laetp;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Laesp;

    invoke-static {p0}, Laetp;->a(Laesp;)Laetc;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Laeto;

    check-cast p0, Laeud;

    invoke-virtual {p0}, Laeud;->a()[B

    move-result-object p0

    invoke-direct {v0, p0}, Laese;-><init>([B)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final n()Laesi;
    .locals 3

    iget v0, p0, Laetp;->$cid:I

    const-string v1, "IOException converting stream to byte array: "

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Laetp;->j()Laesi;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Laesh;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Laesh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Laetp;->j()Laesi;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Laesh;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Laesh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
