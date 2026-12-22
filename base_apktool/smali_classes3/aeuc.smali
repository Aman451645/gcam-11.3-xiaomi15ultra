.class final Laeuc;
.super Laeth;
.source "PG"


# instance fields
.field private final d:Z


# direct methods
.method public constructor <init>(IIZLaesp;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Laeth;-><init>(IILaesp;)V

    iput-boolean p3, p0, Laeuc;->d:Z

    return-void
.end method


# virtual methods
.method public final j()Laesi;
    .locals 3

    iget-boolean v0, p0, Laeuc;->d:Z

    iget v1, p0, Laeuc;->a:I

    iget v2, p0, Laeuc;->b:I

    iget-object p0, p0, Laeuc;->c:Laesp;

    if-nez v0, :cond_0

    iget-object p0, p0, Laesp;->a:Ljava/io/InputStream;

    check-cast p0, Laeud;

    invoke-virtual {p0}, Laeud;->a()[B

    move-result-object p0

    invoke-static {v1, v2, p0}, Laess;->g(II[B)Laesi;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laesp;->c()Laerm;

    move-result-object p0

    invoke-static {v1, v2, p0}, Laess;->f(IILaerm;)Laesi;

    move-result-object p0

    :goto_0
    return-object p0
.end method
