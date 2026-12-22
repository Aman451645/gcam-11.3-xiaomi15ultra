.class public final Lgqd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lgxe;

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public final h:Ljava/util/Set;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgxe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgxe;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgqd;->c:Lgxe;

    const/4 v0, 0x1

    iput v0, p0, Lgqd;->i:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgqd;->f:J

    iput-wide v0, p0, Lgqd;->g:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lgqd;->h:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Lgqf;
    .locals 12

    iget-object v0, p0, Lgqd;->h:Ljava/util/Set;

    invoke-static {v0}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-wide v7, p0, Lgqd;->f:J

    iget-wide v9, p0, Lgqd;->g:J

    iget-object v1, p0, Lgqd;->c:Lgxe;

    iget v2, p0, Lgqd;->i:I

    iget-boolean v3, p0, Lgqd;->a:Z

    iget-boolean v4, p0, Lgqd;->b:Z

    iget-boolean v5, p0, Lgqd;->d:Z

    iget-boolean v6, p0, Lgqd;->e:Z

    new-instance v0, Lgqf;

    invoke-direct/range {v0 .. v11}, Lgqf;-><init>(Lgxe;IZZZZJJLjava/util/Set;)V

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iput p1, p0, Lgqd;->i:I

    new-instance p1, Lgxe;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lgxe;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgqd;->c:Lgxe;

    return-void
.end method
