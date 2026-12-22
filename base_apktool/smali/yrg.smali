.class final Lyrg;
.super Lyyf;
.source "PG"


# instance fields
.field final synthetic a:Lyrh;


# direct methods
.method public constructor <init>(Lyrh;)V
    .locals 0

    iput-object p1, p0, Lyrg;->a:Lyrh;

    invoke-direct {p0}, Lyyf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lyyb;
    .locals 0

    iget-object p0, p0, Lyrg;->a:Lyrh;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lyrg;->a:Lyrh;

    invoke-virtual {p0}, Lyrh;->c()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lyrg;->a:Lyrh;

    invoke-virtual {p0}, Lyrh;->b()I

    move-result p0

    return p0
.end method
