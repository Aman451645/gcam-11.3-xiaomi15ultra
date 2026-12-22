.class final Lfhj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfhj;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public e:J

.field public f:I

.field public g:Z

.field public h:J

.field public final i:Lgcf;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfhj;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v9}, Lfhj;-><init>(JJJJI)V

    sput-object v0, Lfhj;->a:Lfhj;

    return-void
.end method

.method public constructor <init>(JJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfhj;->b:J

    iput-wide p3, p0, Lfhj;->c:J

    iput-wide p5, p0, Lfhj;->d:J

    iput-wide p7, p0, Lfhj;->e:J

    iput p9, p0, Lfhj;->f:I

    new-instance p1, Lgcf;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lgcf;-><init>([B)V

    iput-object p1, p0, Lfhj;->i:Lgcf;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfhj;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget p0, p0, Lfhj;->f:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
