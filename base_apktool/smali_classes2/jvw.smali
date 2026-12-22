.class public final synthetic Ljvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljvx;

.field public final synthetic b:Lvkq;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljvx;Lvkq;JZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvw;->a:Ljvx;

    iput-object p2, p0, Ljvw;->b:Lvkq;

    iput-wide p3, p0, Ljvw;->c:J

    iput-boolean p5, p0, Ljvw;->d:Z

    iput-wide p6, p0, Ljvw;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Ljvw;->a:Ljvx;

    iget-object v1, v0, Ljvx;->f:Ljwa;

    invoke-virtual {v1}, Ljwa;->i()V

    iget-object v1, v0, Ljvx;->b:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->y()Ljwe;

    move-result-object v2

    iget-object v3, v2, Ljwe;->a:Ljava/lang/Object;

    iget-object v4, p0, Ljvw;->b:Lvkq;

    iget-object v4, v4, Lvkq;->a:Ljava/lang/String;

    new-instance v5, Ljwf;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v4, v6}, Ljwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v3, Lggc;

    const/4 v2, 0x1

    invoke-static {v3, v6, v2, v5}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljwd;

    iget-wide v5, v3, Ljwd;->f:J

    iget-wide v7, p0, Ljvw;->c:J

    invoke-static {v7, v8, v5, v6}, Ljvx;->a(JJ)J

    move-result-wide v5

    iget-object v9, v0, Ljvx;->d:Lynq;

    invoke-interface {v9}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-long v9, v9

    cmp-long v5, v5, v9

    if-ltz v5, :cond_0

    new-instance v3, Ljwd;

    invoke-direct {v3, v4}, Ljwd;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-boolean v4, p0, Ljvw;->d:Z

    if-nez v4, :cond_2

    iget v4, v3, Ljwd;->g:I

    if-nez v4, :cond_1

    iget v4, v3, Ljwd;->b:I

    add-int/2addr v4, v2

    iput v4, v3, Ljwd;->b:I

    goto :goto_0

    :cond_1
    iget v4, v3, Ljwd;->g:I

    if-lez v4, :cond_4

    iget v4, v3, Ljwd;->c:I

    add-int/2addr v4, v2

    iput v4, v3, Ljwd;->c:I

    goto :goto_0

    :cond_2
    iget v4, v3, Ljwd;->g:I

    if-nez v4, :cond_3

    iget v4, v3, Ljwd;->d:I

    add-int/2addr v4, v2

    iput v4, v3, Ljwd;->d:I

    goto :goto_0

    :cond_3
    iget v4, v3, Ljwd;->g:I

    if-lez v4, :cond_4

    iget v4, v3, Ljwd;->e:I

    add-int/2addr v4, v2

    iput v4, v3, Ljwd;->e:I

    :cond_4
    :goto_0
    iget-wide v4, p0, Ljvw;->e:J

    iput-wide v7, v3, Ljwd;->f:J

    invoke-virtual {v1}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->y()Ljwe;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljwe;->a(Ljwd;)V

    iget-object p0, v3, Ljwd;->a:Ljava/lang/String;

    iget v1, v3, Ljwd;->b:I

    iget v1, v3, Ljwd;->c:I

    iget v1, v3, Ljwd;->d:I

    iget v1, v3, Ljwd;->e:I

    iget-wide v6, v3, Ljwd;->f:J

    iget v1, v3, Ljwd;->g:I

    iget-object v1, v0, Ljvx;->e:Lrtd;

    sget-object v6, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lzjl;

    const/16 v8, 0x36

    iput v8, v7, Lzjl;->e:I

    iget v8, v7, Lzjl;->a:I

    or-int/2addr v8, v2

    iput v8, v7, Lzjl;->a:I

    sget-object v7, Lzjn;->DEFAULT_INSTANCE:Lzjn;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    sget-object v8, Lzme;->DEFAULT_INSTANCE:Lzme;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labok;->b:Labop;

    check-cast v9, Lzme;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lzme;->a:I

    or-int/2addr v10, v2

    iput v10, v9, Lzme;->a:I

    iput-object p0, v9, Lzme;->b:Ljava/lang/String;

    iget p0, v3, Ljwd;->b:I

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labok;->b:Labop;

    check-cast v9, Lzme;

    iget v10, v9, Lzme;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lzme;->a:I

    iput p0, v9, Lzme;->c:I

    iget p0, v3, Ljwd;->c:I

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labok;->b:Labop;

    check-cast v9, Lzme;

    iget v10, v9, Lzme;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lzme;->a:I

    iput p0, v9, Lzme;->d:I

    iget p0, v3, Ljwd;->d:I

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labok;->b:Labop;

    check-cast v9, Lzme;

    iget v10, v9, Lzme;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Lzme;->a:I

    iput p0, v9, Lzme;->e:I

    iget p0, v3, Ljwd;->e:I

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labok;->b:Labop;

    check-cast v9, Lzme;

    iget v10, v9, Lzme;->a:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v9, Lzme;->a:I

    iput p0, v9, Lzme;->f:I

    iget p0, v3, Ljwd;->g:I

    invoke-virtual {v8}, Labok;->n()V

    iget-object v3, v8, Labok;->b:Labop;

    check-cast v3, Lzme;

    iget v9, v3, Lzme;->a:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v3, Lzme;->a:I

    iput p0, v3, Lzme;->g:I

    invoke-virtual {v8}, Labok;->n()V

    iget-object p0, v8, Labok;->b:Labop;

    check-cast p0, Lzme;

    iget v3, p0, Lzme;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, p0, Lzme;->a:I

    iput-wide v4, p0, Lzme;->h:J

    invoke-virtual {v7}, Labok;->n()V

    iget-object p0, v7, Labok;->b:Labop;

    check-cast p0, Lzjn;

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lzme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lzjn;->b:Lzme;

    iget v3, p0, Lzjn;->a:I

    or-int/2addr v3, v2

    iput v3, p0, Lzjn;->a:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object p0, v6, Labok;->b:Labop;

    check-cast p0, Lzjl;

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lzjn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lzjl;->W:Lzjn;

    iget v3, p0, Lzjl;->b:I

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v3, v4

    iput v3, p0, Lzjl;->b:I

    invoke-virtual {v1, v6}, Lrtd;->i(Labok;)V

    const-string p0, "Suspected camera device error"

    invoke-virtual {v0, p0, v2}, Ljvx;->d(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    move-result-object v0

    const v1, 0x33a2c

    invoke-virtual {v0, v1}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, v2}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0, p0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    invoke-virtual {v0}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    move-result-object p0

    invoke-static {p0}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V

    return-void
.end method
