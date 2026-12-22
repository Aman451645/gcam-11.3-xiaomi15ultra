.class public final synthetic Lkjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Lcok;


# direct methods
.method public synthetic constructor <init>(JFLcok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkjs;->a:J

    iput p3, p0, Lkjs;->b:F

    iput-object p4, p0, Lkjs;->c:Lcok;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcqy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lkjs;->a:J

    const/4 v6, 0x0

    const/16 v7, 0xe

    const v3, 0x3e75c28f    # 0.24f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcon;->h(JFFFFI)J

    move-result-wide v1

    iget v3, p0, Lkjs;->b:F

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v7}, Ldem;->O(Lcqy;JFJII)V

    iget-object p0, p0, Lkjs;->c:Lcok;

    const/4 p1, 0x0

    const/16 v1, 0x7c

    invoke-static {v0, p0, v3, p1, v1}, Ldem;->N(Lcqy;Lcok;FII)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
