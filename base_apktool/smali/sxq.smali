.class final synthetic Lsxq;
.super Ladyj;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    const-class v0, Lsxw;

    const-string v1, "isEnabled"

    const-string v2, "isEnabled()Z"

    invoke-direct {p0, p1, v0, v1, v2}, Ladyj;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsxq;->i:Ljava/lang/Object;

    check-cast p0, Lsxw;

    invoke-interface {p0}, Lsxw;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
