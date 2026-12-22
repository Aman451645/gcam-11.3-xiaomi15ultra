.class public final Lnsi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final g:J


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lvrm;

.field public final c:J

.field public final d:Lnsh;

.field public e:J

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    const-wide/16 v0, 0x190

    :cond_0
    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    sput-wide v0, Lnsi;->g:J

    return-void
.end method

.method public constructor <init>(Lnsh;)V
    .locals 5

    sget-wide v0, Lnsi;->g:J

    new-instance v2, Lvrm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lnsi;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, p0, Lnsi;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-lez v3, :cond_0

    iput-object p1, p0, Lnsi;->d:Lnsh;

    iput-wide v0, p0, Lnsi;->c:J

    iput-object v2, p0, Lnsi;->b:Lvrm;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method
