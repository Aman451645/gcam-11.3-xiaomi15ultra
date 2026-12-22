.class public final Lgfh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lgfj;

.field public final b:Lggf;

.field public final c:Ljava/util/List;

.field public final d:Lgio;

.field public e:Lgil;

.field public final f:Lghi;


# direct methods
.method public constructor <init>(Lgfj;Ladxj;Ladxn;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgfh;->a:Lgfj;

    new-instance v2, Lgfx;

    invoke-direct {v2}, Lgfx;-><init>()V

    iput-object v2, v0, Lgfh;->b:Lggf;

    iget-object v2, v1, Lgfj;->d:Ljava/util/List;

    iput-object v2, v0, Lgfh;->c:Ljava/util/List;

    new-instance v2, Ldgb;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Ldgb;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Lgfj;->d:Ljava/util/List;

    new-instance v4, Lgfy;

    invoke-direct {v4, v2}, Lgfy;-><init>(Ladxj;)V

    invoke-static {v3, v4}, Laarh;->aT(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v3, v1, Lgfj;->a:Landroid/content/Context;

    iget-object v4, v1, Lgfj;->b:Ljava/lang/String;

    iget-object v5, v1, Lgfj;->c:Lgin;

    iget-object v6, v1, Lgfj;->q:Lemc;

    iget-boolean v8, v1, Lgfj;->e:Z

    iget v9, v1, Lgfj;->p:I

    iget-object v10, v1, Lgfj;->f:Ljava/util/concurrent/Executor;

    iget-object v11, v1, Lgfj;->g:Ljava/util/concurrent/Executor;

    iget-boolean v12, v1, Lgfj;->h:Z

    iget-boolean v13, v1, Lgfj;->i:Z

    iget-object v14, v1, Lgfj;->j:Ljava/util/Set;

    iget-object v15, v1, Lgfj;->k:Ljava/util/List;

    iget-object v2, v1, Lgfj;->l:Ljava/util/List;

    move-object/from16 v16, v2

    iget-boolean v2, v1, Lgfj;->m:Z

    move/from16 v17, v2

    new-instance v2, Lgfj;

    invoke-direct/range {v2 .. v17}, Lgfj;-><init>(Landroid/content/Context;Ljava/lang/String;Lgin;Lemc;Ljava/util/List;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;Z)V

    iget-boolean v3, v1, Lgfj;->n:Z

    iput-boolean v3, v2, Lgfj;->n:Z

    iget v3, v1, Lgfj;->o:I

    iput v3, v2, Lgfj;->o:I

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgio;

    iput-object v2, v0, Lgfh;->d:Lgio;

    new-instance v3, Lghi;

    new-instance v4, Lemc;

    invoke-direct {v4, v2}, Lemc;-><init>(Lgio;)V

    iget-object v1, v1, Lgfj;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ":memory:"

    :cond_0
    move-object/from16 v2, p3

    invoke-direct {v3, v4, v1, v2}, Lghi;-><init>(Lemc;Ljava/lang/String;Ladxn;)V

    iput-object v3, v0, Lgfh;->f:Lghi;

    invoke-direct {v0}, Lgfh;->c()V

    return-void
.end method

.method public constructor <init>(Lgfj;Lggf;Ladxn;)V
    .locals 3

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfh;->a:Lgfj;

    iput-object p2, p0, Lgfh;->b:Lggf;

    iget-object v0, p1, Lgfj;->d:Ljava/util/List;

    iput-object v0, p0, Lgfh;->c:Ljava/util/List;

    iget-object v0, p1, Lgfj;->a:Landroid/content/Context;

    iget-object v1, p1, Lgfj;->b:Ljava/lang/String;

    new-instance v2, Lgim;

    iget p2, p2, Lggf;->a:I

    invoke-direct {v2, p0, p2}, Lgim;-><init>(Lgfh;I)V

    const/4 p2, 0x0

    invoke-static {v0, v1, v2, p2, p2}, Lead;->e(Landroid/content/Context;Ljava/lang/String;Lgim;ZZ)Lxea;

    move-result-object p2

    iget-object v0, p1, Lgfj;->c:Lgin;

    .line 118
    invoke-interface {v0, p2}, Lgin;->a(Lxea;)Lgio;

    move-result-object p2

    iput-object p2, p0, Lgfh;->d:Lgio;

    new-instance v0, Lghi;

    new-instance v1, Lemc;

    .line 119
    invoke-direct {v1, p2}, Lemc;-><init>(Lgio;)V

    iget-object p1, p1, Lgfj;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ":memory:"

    :cond_0
    invoke-direct {v0, v1, p1, p3}, Lghi;-><init>(Lemc;Ljava/lang/String;Ladxn;)V

    iput-object v0, p0, Lgfh;->f:Lghi;

    .line 120
    invoke-direct {p0}, Lgfh;->c()V

    return-void
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lgfh;->d:Lgio;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgfh;->a:Lgfj;

    iget p0, p0, Lgfj;->p:I

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {v0, p0}, Lgio;->d(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lgjb;)V
    .locals 2

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgfh;->b:Lggf;

    iget-object p0, p0, Lggf;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lgfh;->f:Lghi;

    invoke-virtual {v0}, Lghi;->close()V

    iget-object p0, p0, Lgfh;->d:Lgio;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgio;->close()V

    :cond_0
    return-void
.end method
