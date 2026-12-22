.class public abstract Lhki;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lhku;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhku;

    const-string v1, "CamDvcInfChar"

    invoke-direct {v0, v1}, Lhku;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhki;->a:Lhku;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method protected final d(IZ)I
    .locals 2

    rem-int/lit8 v0, p1, 0x5a

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lhki;->a:Lhku;

    const-string p1, "Provided display orientation is not divisible by 90"

    invoke-static {p0, p1}, Lhkv;->a(Lhku;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_3

    const/16 v0, 0x10e

    if-gt p1, v0, :cond_3

    invoke-virtual {p0}, Lhki;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhki;->a()I

    move-result p0

    add-int/2addr p0, p1

    rem-int/lit16 v1, p0, 0x168

    if-eqz p2, :cond_4

    rsub-int p0, v1, 0x168

    rem-int/lit16 v1, p0, 0x168

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lhki;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lhki;->a()I

    move-result p0

    sub-int/2addr p0, p1

    add-int/lit16 p0, p0, 0x168

    rem-int/lit16 v1, p0, 0x168

    goto :goto_0

    :cond_2
    sget-object p0, Lhki;->a:Lhku;

    const-string p1, "Camera is facing unhandled direction"

    invoke-static {p0, p1}, Lhkv;->a(Lhku;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p0, Lhki;->a:Lhku;

    const-string p1, "Provided display orientation is outside expected range"

    invoke-static {p0, p1}, Lhkv;->a(Lhku;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return v1
.end method
