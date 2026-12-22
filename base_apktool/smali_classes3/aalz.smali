.class final Laalz;
.super Laamb;
.source "PG"


# direct methods
.method public constructor <init>(Laama;)V
    .locals 0

    iget-object p1, p1, Laama;->a:Laamd;

    invoke-direct {p0, p1}, Laamb;-><init>(Laamd;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laamb;->a()Laamc;

    move-result-object p0

    iget-object p0, p0, Laamc;->f:Ljava/lang/Object;

    return-object p0
.end method
