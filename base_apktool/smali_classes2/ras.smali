.class public final synthetic Lras;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ladyo;

.field public final synthetic c:Lrbb;

.field public final synthetic d:Lpjc;


# direct methods
.method public synthetic constructor <init>(Lpjc;ILadyo;Lrbb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lras;->d:Lpjc;

    iput p2, p0, Lras;->a:I

    iput-object p3, p0, Lras;->b:Ladyo;

    iput-object p4, p0, Lras;->c:Lrbb;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lras;->d:Lpjc;

    invoke-virtual {v0}, Lpjc;->M()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldqn;->b(J)F

    move-result v0

    iget v1, p0, Lras;->a:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const v1, 0x453b8000    # 3000.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lras;->b:Ladyo;

    iget-boolean v1, v0, Ladyo;->a:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lras;->c:Lrbb;

    iget-object p0, p0, Lrbb;->h:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, v0, Ladyo;->a:Z

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
