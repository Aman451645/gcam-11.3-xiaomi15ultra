.class public final Lcrn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom;

.field public b:J

.field public c:I

.field public final d:Lcqw;

.field public e:Lcob;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcrn;->b:J

    const/4 v0, 0x0

    iput v0, p0, Lcrn;->c:I

    new-instance v0, Lcqw;

    invoke-direct {v0}, Lcqw;-><init>()V

    iput-object v0, p0, Lcrn;->d:Lcqw;

    return-void
.end method
