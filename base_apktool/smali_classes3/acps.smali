.class final Lacps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacpp;


# instance fields
.field final a:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lacps;->a:D

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 8

    sget-object v0, Lachm;->a:Lachm;

    invoke-virtual {v0, p1}, Lachm;->c(I)I

    move-result p1

    shr-int/lit8 v0, p1, 0x6

    const-wide v1, -0x3e6290cbac000000L    # -1.23456789E8

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    const/16 v4, 0xb

    if-ge v0, v4, :cond_0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    int-to-double v1, v0

    goto/16 :goto_7

    :cond_0
    const/16 v5, 0x15

    if-ge v0, v5, :cond_1

    add-int/lit8 v0, v0, -0xb

    goto :goto_0

    :cond_1
    const/16 v5, 0xb0

    if-ge v0, v5, :cond_2

    add-int/lit8 v0, v0, -0x15

    goto :goto_0

    :cond_2
    const/16 v5, 0x1e0

    if-ge v0, v5, :cond_3

    shr-int/lit8 p1, p1, 0xa

    and-int/lit8 v0, v0, 0xf

    add-int/2addr v0, v3

    add-int/lit8 p1, p1, -0xc

    int-to-double v1, p1

    int-to-double v4, v0

    goto :goto_6

    :cond_3
    const/16 v5, 0x300

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-ge v0, v5, :cond_7

    shr-int/2addr p1, v4

    and-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v7

    add-int/lit8 p1, p1, -0xe

    int-to-double v1, p1

    :goto_1
    const/4 p1, 0x4

    if-lt v0, p1, :cond_4

    const-wide v4, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v1, v4

    add-int/lit8 v0, v0, -0x4

    goto :goto_1

    :cond_4
    if-eq v0, v3, :cond_6

    if-eq v0, v7, :cond_5

    if-ne v0, v6, :cond_d

    const-wide v4, 0x408f400000000000L    # 1000.0

    goto :goto_2

    :cond_5
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    goto :goto_2

    :cond_6
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    :goto_2
    mul-double/2addr v1, v4

    goto :goto_7

    :cond_7
    const/16 v4, 0x324

    if-ge v0, v4, :cond_b

    shr-int/lit8 p1, p1, 0x8

    and-int/2addr v0, v6

    add-int/2addr v0, v3

    add-int/lit16 p1, p1, -0xbf

    if-eq v0, v3, :cond_a

    if-eq v0, v7, :cond_9

    if-eq v0, v6, :cond_8

    const v0, 0xc5c100

    goto :goto_3

    :cond_8
    const v0, 0x34bc0

    :goto_3
    mul-int/2addr p1, v0

    goto :goto_4

    :cond_9
    mul-int/lit16 p1, p1, 0xe10

    goto :goto_4

    :cond_a
    mul-int/lit8 p1, p1, 0x3c

    :goto_4
    int-to-double v1, p1

    goto :goto_7

    :cond_b
    const/16 p1, 0x33c

    if-ge v0, p1, :cond_c

    add-int/lit16 v0, v0, -0x324

    and-int/lit8 p1, v0, 0x3

    shl-int/2addr p1, v3

    add-int/2addr p1, v3

    shr-int/2addr v0, v7

    int-to-double v1, p1

    const/16 p1, 0x14

    :goto_5
    shl-int/2addr p1, v0

    int-to-double v4, p1

    :goto_6
    div-double/2addr v1, v4

    goto :goto_7

    :cond_c
    const/16 p1, 0x34c

    if-ge v0, p1, :cond_d

    add-int/lit16 v0, v0, -0x33c

    and-int/lit8 p1, v0, 0x3

    shl-int/2addr p1, v3

    add-int/2addr p1, v3

    shr-int/2addr v0, v7

    int-to-double v1, p1

    const/16 p1, 0x20

    goto :goto_5

    :cond_d
    :goto_7
    iget-wide p0, p0, Lacps;->a:D

    cmpl-double p0, v1, p0

    if-eqz p0, :cond_e

    const/4 v3, 0x0

    :cond_e
    return v3
.end method
