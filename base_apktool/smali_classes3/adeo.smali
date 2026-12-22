.class abstract Ladeo;
.super Laarh;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laarh;-><init>([C)V

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 0

    invoke-virtual {p0}, Ladeo;->g()Laarh;

    move-result-object p0

    invoke-virtual {p0}, Laarh;->C()Z

    move-result p0

    return p0
.end method

.method public a()V
    .locals 0

    invoke-virtual {p0}, Ladeo;->g()Laarh;

    move-result-object p0

    invoke-virtual {p0}, Laarh;->a()V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Ladeo;->g()Laarh;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Laarh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public f(I)V
    .locals 0

    invoke-virtual {p0}, Ladeo;->g()Laarh;

    move-result-object p0

    invoke-virtual {p0, p1}, Laarh;->f(I)V

    return-void
.end method

.method protected abstract g()Laarh;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Ladeo;->g()Laarh;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
