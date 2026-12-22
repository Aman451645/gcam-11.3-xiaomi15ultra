.class final enum Lyoo;
.super Lyou;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "STRONG_ACCESS"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lyou;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lypd;Lypy;Lypy;Ljava/lang/Object;)Lypy;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lyou;->a(Lypd;Lypy;Lypy;Ljava/lang/Object;)Lypy;

    move-result-object p0

    invoke-static {p2, p0}, Lyoo;->c(Lypy;Lypy;)V

    return-object p0
.end method
