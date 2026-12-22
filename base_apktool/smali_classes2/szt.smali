.class public final Lszt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzu;


# instance fields
.field public final a:Luvk;

.field public final b:Luvk;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lszt;->a:Luvk;

    new-instance v0, Luvk;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lszt;->b:Luvk;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lszt;->c:J

    const-wide/16 v0, 0xe1

    iput-wide v0, p0, Lszt;->d:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-wide v0, p0, Lszt;->c:J

    iget-wide v2, p0, Lszt;->d:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-wide v0, p0, Lszt;->d:J

    iget-wide v2, p0, Lszt;->c:J

    const-wide/16 v4, 0xe1

    add-long/2addr v4, v2

    cmp-long v4, v0, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-ltz v4, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x43610000    # 225.0f

    div-float/2addr v0, v1

    :goto_1
    iget-object v1, p0, Lszt;->b:Luvk;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lszt;->a:Luvk;

    cmpg-float v0, v0, v5

    ushr-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lszt;->c:J

    iput-wide v0, p0, Lszt;->d:J

    invoke-virtual {p0}, Lszt;->a()V

    return-void
.end method
