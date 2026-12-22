.class public final Laqm;
.super Lkh;
.source "PG"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Laqm;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Lkh;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Laqm;->a:J

    return-void
.end method
