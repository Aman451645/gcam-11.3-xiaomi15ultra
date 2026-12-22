.class public abstract Lcjx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public g:J

.field public h:Lcjx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcjx;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcjx;->g:J

    return-void
.end method


# virtual methods
.method public b(J)Lcjx;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract c(Lcjx;)V
.end method
