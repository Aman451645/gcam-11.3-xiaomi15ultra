.class public final Laoy;
.super Lc;
.source "PG"


# instance fields
.field public d:Z

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laoy;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lc;-><init>([S)V

    const/4 p1, 0x3

    iput p1, p0, Laoy;->f:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Laoy;->d:Z

    iput-boolean p1, p0, Laoy;->e:Z

    return-void
.end method
