.class public final synthetic Luhd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJI)V
    .locals 0

    iput p6, p0, Luhd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhd;->c:Ljava/lang/Object;

    iput-wide p2, p0, Luhd;->a:J

    iput-wide p4, p0, Luhd;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 9

    iget v0, p0, Luhd;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Luhd;->a:J

    sub-long v7, v0, v2

    iget-object v0, p0, Luhd;->c:Ljava/lang/Object;

    check-cast v0, Luhj;

    iget-object v0, v0, Luhj;->b:Luha;

    const v1, 0x8aaf

    iget-wide v3, p0, Luhd;->b:J

    move-object v2, p1

    invoke-virtual/range {v0 .. v8}, Luha;->a(ILunm;JJJ)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v3, p0, Luhd;->a:J

    sub-long v7, v0, v3

    iget-object p1, p0, Luhd;->c:Ljava/lang/Object;

    check-cast p1, Luhf;

    iget-object p1, p1, Luhf;->c:Ljava/lang/Object;

    iget-wide v3, p0, Luhd;->b:J

    move-object v0, p1

    check-cast v0, Luha;

    const v1, 0x8aad

    invoke-virtual/range {v0 .. v8}, Luha;->a(ILunm;JJJ)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v3, p0, Luhd;->a:J

    sub-long v7, v0, v3

    iget-object p1, p0, Luhd;->c:Ljava/lang/Object;

    check-cast p1, Luhf;

    iget-object p1, p1, Luhf;->c:Ljava/lang/Object;

    iget-wide v3, p0, Luhd;->b:J

    move-object v0, p1

    check-cast v0, Luha;

    const v1, 0x8aae

    invoke-virtual/range {v0 .. v8}, Luha;->a(ILunm;JJJ)V

    :goto_0
    return-void
.end method
