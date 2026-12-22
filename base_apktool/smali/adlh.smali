.class public Ladlh;
.super Laddj;
.source "PG"


# instance fields
.field public final a:Laddj;


# direct methods
.method public constructor <init>(Laddj;)V
    .locals 0

    invoke-direct {p0}, Laddj;-><init>()V

    iput-object p1, p0, Ladlh;->a:Laddj;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladlh;->a:Laddj;

    invoke-virtual {p0}, Laddj;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Laddy;Ladas;)Laarh;
    .locals 0

    iget-object p0, p0, Ladlh;->a:Laddj;

    invoke-virtual {p0, p1, p2}, Laddj;->b(Laddy;Ladas;)Laarh;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ladbe;
    .locals 0

    iget-object p0, p0, Ladlh;->a:Laddj;

    invoke-virtual {p0}, Laddj;->d()Ladbe;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Ladlh;->a:Laddj;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
