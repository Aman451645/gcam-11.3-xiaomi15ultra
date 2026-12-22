.class public final synthetic Lnfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmyc;

.field public final synthetic c:Ljava/util/function/Supplier;

.field public final synthetic d:Lmus;


# direct methods
.method public synthetic constructor <init>(ZLmyc;Ljava/util/function/Supplier;Lmus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnfi;->a:Z

    iput-object p2, p0, Lnfi;->b:Lmyc;

    iput-object p3, p0, Lnfi;->c:Ljava/util/function/Supplier;

    iput-object p4, p0, Lnfi;->d:Lmus;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lnfi;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnfi;->b:Lmyc;

    invoke-virtual {v0}, Lmyc;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, Lnfj;->d:J

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnfi;->c:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-wide v0, Lnfj;->b:J

    goto :goto_0

    :cond_1
    sget-wide v0, Lnfj;->c:J

    :goto_0
    iget-object p0, p0, Lnfi;->d:Lmus;

    sget-wide v2, Lnfj;->a:J

    iget p0, p0, Lmus;->a:I

    int-to-long v4, p0

    mul-long/2addr v0, v4

    sget-wide v4, Lnfj;->e:J

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
