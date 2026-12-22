.class public final Laebz;
.super Laeeg;
.source "PG"

# interfaces
.implements Laecq;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Laeeg;-><init>(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laeeg;->L(Laedt;)V

    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Laeeg;->jo(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laeeg;->E()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Laecb;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laecb;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Laeeg;->S(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h()Laene;
    .locals 0

    invoke-virtual {p0}, Laeeg;->U()Laene;

    move-result-object p0

    return-object p0
.end method

.method public final ja()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
