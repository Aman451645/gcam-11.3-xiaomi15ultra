.class final Lzaj;
.super Lyyd;
.source "PG"


# instance fields
.field final synthetic a:Lzam;

.field final synthetic b:Lzao;


# direct methods
.method public constructor <init>(Lzao;Lzam;)V
    .locals 0

    iput-object p2, p0, Lzaj;->a:Lzam;

    iput-object p1, p0, Lzaj;->b:Lzao;

    invoke-direct {p0}, Lyyd;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lzaj;->a:Lzam;

    iget v0, v0, Lzam;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lzaj;->b:Lzao;

    invoke-virtual {p0}, Lzaj;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzao;->iL(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzaj;->a:Lzam;

    iget-object p0, p0, Lzam;->a:Ljava/lang/Object;

    return-object p0
.end method
