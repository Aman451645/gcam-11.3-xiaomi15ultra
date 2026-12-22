.class final Lfsa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Lfsg;

.field public d:I

.field public e:I

.field public f:J

.field public g:Ltpw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lfsa;->a:[B

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lfsa;->b:Ljava/util/ArrayDeque;

    new-instance v0, Lfsg;

    invoke-direct {v0}, Lfsg;-><init>()V

    iput-object v0, p0, Lfsa;->c:Lfsg;

    return-void
.end method


# virtual methods
.method public final a(Lfol;I)J
    .locals 5

    check-cast p1, Lfod;

    iget-object p0, p0, Lfsa;->a:[B

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p2, v0}, Lfod;->o([BIIZ)Z

    const-wide/16 v1, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    const/16 p1, 0x8

    shl-long/2addr v1, p1

    aget-byte p1, p0, v0

    and-int/lit16 p1, p1, 0xff

    int-to-long v3, p1

    or-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method
