.class public final Lwnl;
.super Lwnm;
.source "PG"


# direct methods
.method public constructor <init>(Lwlc;)V
    .locals 1

    sget-object v0, Lwni;->i:Lwne;

    invoke-direct {p0, v0, p1}, Lwnm;-><init>(Lwmw;Lwlc;)V

    return-void
.end method

.method public constructor <init>(Lwlc;I)V
    .locals 1

    .line 6
    sget-object v0, Lwni;->i:Lwne;

    invoke-direct {p0, v0, p1, p2}, Lwnm;-><init>(Lwmw;Lwlc;I)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Lwld;)Lwmv;
    .locals 0

    new-instance p0, Lwnl;

    invoke-virtual {p1}, Lwld;->c()Lwlc;

    move-result-object p1

    invoke-direct {p0, p1}, Lwnl;-><init>(Lwlc;)V

    return-object p0
.end method

.method public final bridge synthetic c(Lwld;)Lwnm;
    .locals 0

    new-instance p0, Lwnl;

    invoke-virtual {p1}, Lwld;->c()Lwlc;

    move-result-object p1

    invoke-direct {p0, p1}, Lwnl;-><init>(Lwlc;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RGBA8888"

    return-object p0
.end method
