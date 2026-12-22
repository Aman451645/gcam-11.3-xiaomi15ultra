.class final Laeby;
.super Laedw;
.source "PG"

# interfaces
.implements Laebx;


# instance fields
.field public final a:Laeeg;


# direct methods
.method public constructor <init>(Laeeg;)V
    .locals 0

    invoke-direct {p0}, Laedw;-><init>()V

    iput-object p1, p0, Laeby;->a:Laeeg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Laeby;->a:Laeeg;

    invoke-virtual {p0}, Laedw;->e()Laeeg;

    move-result-object p0

    invoke-virtual {p1, p0}, Laeeg;->O(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Laedt;
    .locals 0

    invoke-virtual {p0}, Laedw;->e()Laeeg;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Laedw;->e()Laeeg;

    move-result-object p0

    invoke-virtual {p0, p1}, Laeeg;->P(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method
