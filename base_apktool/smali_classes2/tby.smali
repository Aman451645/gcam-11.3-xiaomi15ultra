.class public final synthetic Ltby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JFZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltby;->a:J

    iput p3, p0, Ltby;->b:F

    iput-boolean p4, p0, Ltby;->c:Z

    iput-wide p5, p0, Ltby;->d:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Ldbr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ltby;->b:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float v1, p1, v8

    const/4 v9, 0x0

    add-float/2addr v1, v9

    invoke-virtual {v0, v1}, Ldbr;->fK(F)F

    move-result v3

    iget-wide v1, p0, Ltby;->a:J

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v7}, Ldem;->O(Lcqy;JFJII)V

    iget-boolean v1, p0, Ltby;->c:Z

    if-eqz v1, :cond_0

    iget-wide v1, p0, Ltby;->d:J

    const/high16 p0, -0x3f800000    # -4.0f

    add-float/2addr p1, p0

    add-float/2addr p1, v9

    div-float/2addr p1, v8

    add-float/2addr p1, v9

    invoke-virtual {v0, p1}, Ldbr;->fK(F)F

    move-result v3

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v7}, Ldem;->O(Lcqy;JFJII)V

    :cond_0
    invoke-virtual {v0}, Ldbr;->r()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
