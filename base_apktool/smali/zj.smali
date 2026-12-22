.class public final Lzj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzj;


# instance fields
.field private final b:J

.field private final c:Laebh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzj;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lzj;-><init>(JJ)V

    sput-object v0, Lzj;->a:Lzj;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lzj;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Laebi;->a:Laebi;

    new-instance p3, Laebh;

    invoke-direct {p3, p1, p2}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p3, p0, Lzj;->c:Laebh;

    return-void
.end method


# virtual methods
.method public final a(JJ)Z
    .locals 7

    iget-object v0, p0, Lzj;->c:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr p3, v1

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x0

    cmp-long v3, p1, p3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget-wide v5, p0, Lzj;->b:J

    cmp-long p0, v5, p3

    if-eqz p0, :cond_0

    cmp-long p0, p1, v5

    if-gez p0, :cond_0

    neg-long p3, v5

    cmp-long p0, p1, p3

    if-lez p0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sub-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    return v4
.end method
