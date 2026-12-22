.class public Lwnm;
.super Lwnj;
.source "PG"


# direct methods
.method public constructor <init>(Lwmw;Lwlc;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lwnj;-><init>(Lwmw;Lwlc;I)V

    return-void
.end method

.method public constructor <init>(Lwmw;Lwlc;I)V
    .locals 1

    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, p1, p2, v0, p3}, Lwnj;-><init>(Lwmw;Lwlc;II)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lwld;)Lwmv;
    .locals 0

    invoke-virtual {p0, p1}, Lwnm;->c(Lwld;)Lwnm;

    move-result-object p0

    return-object p0
.end method

.method public c(Lwld;)Lwnm;
    .locals 1

    new-instance v0, Lwnm;

    iget-object p0, p0, Lwnj;->c:Lwmw;

    invoke-virtual {p1}, Lwld;->c()Lwlc;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lwnm;-><init>(Lwmw;Lwlc;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RGBANorm8"

    return-object p0
.end method
