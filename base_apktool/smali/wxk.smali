.class public final Lwxk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:I

.field public c:Ladsx;

.field public d:B

.field public e:I

.field private final f:Lymt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lwxk;->f:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lwxl;
    .locals 6

    iget-byte v0, p0, Lwxk;->d:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget v1, p0, Lwxk;->e:I

    if-eqz v1, :cond_1

    new-instance v0, Lwxl;

    iget v2, p0, Lwxk;->a:F

    iget v3, p0, Lwxk;->b:I

    iget-object v4, p0, Lwxk;->c:Ladsx;

    iget-object v5, p0, Lwxk;->f:Lymt;

    invoke-direct/range {v0 .. v5}, Lwxl;-><init>(IFILadsx;Lymt;)V

    iget p0, v0, Lwxl;->a:F

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string p0, "StartupSamplePercentage should be a floating number > 0 and <= 100."

    invoke-static {v2, p0}, Lxzh;->aj(ZLjava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
