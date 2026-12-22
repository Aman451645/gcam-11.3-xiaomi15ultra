.class public final Laetf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laerl;
.implements Laeue;


# instance fields
.field private final synthetic $cid:I

.field private final a:Laesp;


# direct methods
.method public constructor <init>(Laesp;I)V
    .locals 0

    iput p2, p0, Laetf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laetf;->a:Laesp;

    return-void
.end method

.method static a(Laesp;)Laete;
    .locals 1

    new-instance v0, Laete;

    invoke-virtual {p0}, Laesp;->c()Laerm;

    move-result-object p0

    invoke-direct {v0, p0}, Laete;-><init>(Laerm;)V

    return-object v0
.end method

.method static b(Laesp;)Laetd;
    .locals 1

    new-instance v0, Laetd;

    invoke-virtual {p0}, Laesp;->c()Laerm;

    move-result-object p0

    invoke-direct {v0, p0}, Laesm;-><init>(Laerm;)V

    return-object v0
.end method

.method static c(Laesp;)Laetw;
    .locals 2

    new-instance v0, Laetz;

    invoke-virtual {p0}, Laesp;->c()Laerm;

    move-result-object p0

    invoke-direct {v0, p0}, Laetz;-><init>(Laerm;)V

    :try_start_0
    new-instance p0, Laetw;

    invoke-direct {p0, v0}, Laerp;-><init>(Laesm;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Laero;

    const-string v1, "corrupted stream detected"

    invoke-direct {v0, v1, p0}, Laero;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final j()Laesi;
    .locals 2

    iget v0, p0, Laetf;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Laetf;->a:Laesp;

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Laesp;->c()Laerm;

    move-result-object p0

    invoke-static {p0}, Laetx;->b(Laerm;)Laeua;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laesp;->c()Laerm;

    move-result-object p0

    invoke-static {p0}, Laetx;->a(Laerm;)Laetz;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laetf;->a:Laesp;

    invoke-static {p0}, Laetf;->c(Laesp;)Laetw;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Laetf;->a:Laesp;

    invoke-static {p0}, Laetf;->b(Laesp;)Laetd;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Laetf;->a:Laesp;

    invoke-static {p0}, Laetf;->a(Laesp;)Laete;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final n()Laesi;
    .locals 3

    const-string v0, "unable to get DER object"

    iget v1, p0, Laetf;->$cid:I

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Laetf;->j()Laesi;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Laesh;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Laesh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Laetf;->j()Laesi;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Laetf;->j()Laesi;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception p0

    new-instance v1, Laesh;

    invoke-direct {v1, v0, p0}, Laesh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception p0

    new-instance v1, Laesh;

    invoke-direct {v1, v0, p0}, Laesh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    :try_start_3
    invoke-virtual {p0}, Laetf;->j()Laesi;

    move-result-object p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_0

    :catch_4
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :try_start_4
    invoke-virtual {p0}, Laetf;->j()Laesi;

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :goto_0
    return-object p0

    :catch_5
    move-exception p0

    new-instance v0, Laesh;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Laesh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
