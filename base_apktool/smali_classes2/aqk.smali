.class public final Laqk;
.super Lkh;
.source "PG"


# instance fields
.field public a:Lcub;

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Laqk;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Lkh;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Laqk;->a:Lcub;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Laqk;->d:J

    return-void
.end method
