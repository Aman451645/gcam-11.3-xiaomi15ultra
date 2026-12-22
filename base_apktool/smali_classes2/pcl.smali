.class public final Lpcl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JFLqtn;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpcl;->a:J

    iput p3, p0, Lpcl;->b:F

    iput-object p4, p0, Lpcl;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llla;FJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcl;->c:Ljava/lang/Object;

    iput p2, p0, Lpcl;->b:F

    iput-wide p3, p0, Lpcl;->a:J

    return-void
.end method

.method public constructor <init>(Lobv;FJ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcl;->c:Ljava/lang/Object;

    iput p2, p0, Lpcl;->b:F

    iput-wide p3, p0, Lpcl;->a:J

    return-void
.end method
