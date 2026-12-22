.class public final Lwnk;
.super Lwnj;
.source "PG"


# direct methods
.method public constructor <init>(Lwmw;Lwlc;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lwnj;-><init>(Lwmw;Lwlc;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lwld;)Lwmv;
    .locals 1

    new-instance v0, Lwnk;

    iget-object p0, p0, Lwnj;->c:Lwmw;

    invoke-virtual {p1}, Lwld;->c()Lwlc;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lwnk;-><init>(Lwmw;Lwlc;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RNorm8"

    return-object p0
.end method
