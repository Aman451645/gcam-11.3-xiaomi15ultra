.class public final Lfny;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfny;


# instance fields
.field public final b:I

.field public final c:J

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfny;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, -0x1

    const/4 v1, -0x3

    invoke-direct/range {v0 .. v5}, Lfny;-><init>(IJJ)V

    sput-object v0, Lfny;->a:Lfny;

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfny;->b:I

    iput-wide p2, p0, Lfny;->c:J

    iput-wide p4, p0, Lfny;->d:J

    return-void
.end method
