.class public final Lqqk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLqqj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqqk;->a:J

    iput-object p3, p0, Lqqk;->c:Ljava/lang/Object;

    iput p4, p0, Lqqk;->b:I

    return-void
.end method

.method public constructor <init>(Lepw;IJ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqk;->c:Ljava/lang/Object;

    iput p2, p0, Lqqk;->b:I

    iput-wide p3, p0, Lqqk;->a:J

    return-void
.end method
