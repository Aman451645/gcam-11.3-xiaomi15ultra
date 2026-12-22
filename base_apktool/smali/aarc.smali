.class public final Laarc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laarc;->a:D

    iput-wide p3, p0, Laarc;->b:D

    iput-wide p5, p0, Laarc;->c:D

    iput-wide p7, p0, Laarc;->d:D

    return-void
.end method


# virtual methods
.method public final a()Laarc;
    .locals 3

    new-instance v0, Laarc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Laarc;->a:D

    iput-wide v1, v0, Laarc;->a:D

    iget-wide v1, p0, Laarc;->b:D

    iput-wide v1, v0, Laarc;->b:D

    iget-wide v1, p0, Laarc;->c:D

    iput-wide v1, v0, Laarc;->c:D

    iget-wide v1, p0, Laarc;->d:D

    iput-wide v1, v0, Laarc;->d:D

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v1, p0, Laarc;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Laarc;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, p0, Laarc;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, p0, Laarc;->d:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "[ %.4f | %.4f | %.4f | %.4f ] ([ x | y | z | w ])"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
