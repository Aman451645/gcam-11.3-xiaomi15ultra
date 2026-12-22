.class Laeth;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laerl;
.implements Laeue;


# instance fields
.field final a:I

.field final b:I

.field final c:Laesp;


# direct methods
.method public constructor <init>(IILaesp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laeth;->a:I

    iput p2, p0, Laeth;->b:I

    iput-object p3, p0, Laeth;->c:Laesp;

    return-void
.end method


# virtual methods
.method public j()Laesi;
    .locals 2

    iget-object v0, p0, Laeth;->c:Laesp;

    iget v1, p0, Laeth;->a:I

    iget p0, p0, Laeth;->b:I

    invoke-virtual {v0, v1, p0}, Laesp;->d(II)Laesi;

    move-result-object p0

    return-object p0
.end method

.method public final n()Laesi;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Laeth;->j()Laesi;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Laesh;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Laesh;-><init>(Ljava/lang/String;)V

    throw v0
.end method
