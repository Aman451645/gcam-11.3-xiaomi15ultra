.class public final Lwnt;
.super Lwoj;
.source "PG"


# direct methods
.method public constructor <init>(Lwoa;Lwlt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lwoj;-><init>(Lwoa;Lwlt;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lwoj;->e()Lwpv;

    move-result-object p0

    check-cast p0, Lwpo;

    invoke-virtual {p0}, Lwpo;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GLBuffer{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
