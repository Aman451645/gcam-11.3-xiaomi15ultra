.class public final Ljjp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljjp;->a:J

    iput-wide p3, p0, Ljjp;->b:J

    return-void
.end method

.method public constructor <init>(JJ[B)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljjp;->b:J

    iput-wide p3, p0, Ljjp;->a:J

    return-void
.end method
