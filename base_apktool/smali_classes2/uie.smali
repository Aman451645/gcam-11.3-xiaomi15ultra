.class public final Luie;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field private final d:Ljava/util/List;

.field private e:Z

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Luie;->a:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luie;->d:Ljava/util/List;

    .line 93
    new-instance v0, Landroid/app/ApplicationErrorReport;

    invoke-direct {v0}, Landroid/app/ApplicationErrorReport;-><init>()V

    .line 94
    invoke-static {}, Ltat;->s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Luie;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Luty;->b(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Luie;->a:Landroid/os/Bundle;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Luie;->d:Ljava/util/List;

    new-instance p1, Landroid/app/ApplicationErrorReport;

    invoke-direct {p1}, Landroid/app/ApplicationErrorReport;-><init>()V

    :try_start_0
    sget-object p1, Luiq;->b:Luty;

    invoke-virtual {p1}, Luty;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {p1}, Ljava/security/SecureRandom;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ltat;->s()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Luie;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Ltat;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luie;->f:Ljava/lang/String;

    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Luif;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Luif;

    new-instance v5, Landroid/app/ApplicationErrorReport;

    invoke-direct {v5}, Landroid/app/ApplicationErrorReport;-><init>()V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v1 .. v22}, Luif;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/app/ApplicationErrorReport;Ljava/lang/String;Lcom/google/android/gms/common/data/BitmapTeleporter;Ljava/lang/String;Ljava/util/List;ZLuin;Luii;ZLandroid/graphics/Bitmap;Ljava/lang/String;ZJZLjava/lang/String;Luhy;Ljava/lang/String;)V

    iput-object v2, v1, Luif;->m:Landroid/graphics/Bitmap;

    iput-object v2, v1, Luif;->f:Lcom/google/android/gms/common/data/BitmapTeleporter;

    iput-object v2, v1, Luif;->a:Ljava/lang/String;

    iget-object v3, v0, Luie;->b:Ljava/lang/String;

    iput-object v3, v1, Luif;->c:Ljava/lang/String;

    iget-object v3, v0, Luie;->a:Landroid/os/Bundle;

    iput-object v3, v1, Luif;->b:Landroid/os/Bundle;

    iget-object v3, v0, Luie;->c:Ljava/lang/String;

    iput-object v3, v1, Luif;->e:Ljava/lang/String;

    iget-object v3, v0, Luie;->d:Ljava/util/List;

    iput-object v3, v1, Luif;->h:Ljava/util/List;

    const/4 v3, 0x0

    iput-boolean v3, v1, Luif;->i:Z

    iput-object v2, v1, Luif;->j:Luin;

    iput-object v2, v1, Luif;->k:Luii;

    iget-boolean v4, v0, Luie;->e:Z

    iput-boolean v4, v1, Luif;->l:Z

    iget-object v0, v0, Luie;->f:Ljava/lang/String;

    iput-object v0, v1, Luif;->n:Ljava/lang/String;

    iput-boolean v3, v1, Luif;->o:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Luif;->p:J

    iput-boolean v3, v1, Luif;->q:Z

    iput-object v2, v1, Luif;->r:Ljava/lang/String;

    iput-object v2, v1, Luif;->s:Luhy;

    iput-object v2, v1, Luif;->t:Ljava/lang/String;

    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Luie;->c()V

    iget-object p0, p0, Luie;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Luie;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Luie;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Luie;->e:Z

    if-ne v0, v1, :cond_2

    :cond_1
    iput-boolean v1, p0, Luie;->e:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t mix pii-full psd and pii-free psd"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
