.class public final Lcvl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:F

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:I

.field public final j:J

.field public final k:F

.field public final l:J

.field public final m:J

.field public n:Lcvl;

.field private o:Ljava/util/List;

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>(JJJZFJJZZIJFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcvl;->a:J

    iput-wide p3, p0, Lcvl;->b:J

    iput-wide p5, p0, Lcvl;->c:J

    iput-boolean p7, p0, Lcvl;->d:Z

    iput p8, p0, Lcvl;->e:F

    iput-wide p9, p0, Lcvl;->f:J

    iput-wide p11, p0, Lcvl;->g:J

    iput-boolean p13, p0, Lcvl;->h:Z

    move p1, p15

    iput p1, p0, Lcvl;->i:I

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcvl;->j:J

    move/from16 p1, p18

    iput p1, p0, Lcvl;->k:F

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcvl;->l:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcvl;->m:J

    iput-boolean p14, p0, Lcvl;->p:Z

    iput-boolean p14, p0, Lcvl;->q:Z

    return-void
.end method

.method public constructor <init>(JJJZFJJZZILjava/util/List;JFJJ)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-wide/from16 v16, p17

    move/from16 v18, p19

    move-wide/from16 v19, p20

    .line 43
    invoke-direct/range {v0 .. v20}, Lcvl;-><init>(JJJZFJJZZIJFJ)V

    move-object/from16 v1, p16

    iput-object v1, v0, Lcvl;->o:Ljava/util/List;

    move-wide/from16 v1, p22

    iput-wide v1, v0, Lcvl;->m:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcvl;->o:Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Laduj;->a:Laduj;

    :cond_0
    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcvl;->n:Lcvl;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcvl;->p:Z

    iput-boolean v0, p0, Lcvl;->q:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcvl;->b()V

    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcvl;->n:Lcvl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcvl;->c()Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcvl;->p:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcvl;->q:Z

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lcvl;->l:J

    iget-wide v2, p0, Lcvl;->j:J

    iget-wide v4, p0, Lcvl;->g:J

    iget-wide v6, p0, Lcvl;->c:J

    iget-wide v8, p0, Lcvl;->a:J

    invoke-static {v8, v9}, Lcvk;->a(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7}, Lcnt;->c(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5}, Lcnt;->c(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcvl;->c()Z

    move-result v5

    invoke-virtual {p0}, Lcvl;->a()Ljava/util/List;

    move-result-object v7

    invoke-static {v2, v3}, Lcnt;->c(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcnt;->c(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "PointerInputChange(id="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", uptimeMillis="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcvl;->b:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", position="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", pressed="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcvl;->d:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", pressure="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcvl;->e:F

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", previousUptimeMillis="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcvl;->f:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", previousPosition="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", previousPressed="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcvl;->h:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isConsumed="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", type="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcvl;->i:I

    invoke-static {v3}, Lcvu;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", historical="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", scrollDelta="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", scaleFactor="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcvl;->k:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", panOffset="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
