.class public abstract Lewx;
.super Lewr;
.source "PG"


# instance fields
.field public b:J

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lewr;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract d()V
.end method

.method public gj()V
    .locals 2

    invoke-super {p0}, Lewr;->gj()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lewx;->b:J

    const/4 v0, 0x0

    iput v0, p0, Lewx;->c:I

    iput-boolean v0, p0, Lewx;->d:Z

    return-void
.end method
