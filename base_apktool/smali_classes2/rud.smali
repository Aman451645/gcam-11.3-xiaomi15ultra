.class public final Lrud;
.super Lrub;
.source "PG"


# direct methods
.method public constructor <init>(Lvrm;)V
    .locals 1

    invoke-static {}, Lruc;->values()[Lruc;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lrub;-><init>(Lvrp;[Ljava/lang/Enum;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    invoke-super {p0}, Lrub;->b()V

    return-void
.end method

.method public final c(Lruc;Lruc;)I
    .locals 2

    invoke-virtual {p0, p2}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v0

    invoke-virtual {p0, p1}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/32 p0, 0xf4240

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method
