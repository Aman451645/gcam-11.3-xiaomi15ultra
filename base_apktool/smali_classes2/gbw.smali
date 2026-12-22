.class final Lgbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzi;


# instance fields
.field final synthetic a:Lgbz;

.field private final b:Lfzi;


# direct methods
.method public constructor <init>(Lgbz;Lfzi;)V
    .locals 0

    iput-object p1, p0, Lgbw;->a:Lgbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgbw;->b:Lfzi;

    return-void
.end method


# virtual methods
.method public final a(Lgan;Landroid/os/Looper;Lfzj;Lfzh;)Lfzk;
    .locals 12

    move-object/from16 v0, p4

    invoke-virtual {p1}, Lgan;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lgbw;->a:Lgbz;

    new-instance p2, Lgbx;

    iget-wide v0, p1, Lgan;->e:J

    invoke-direct {p2, p0, v0, v1}, Lgbx;-><init>(Lgbz;J)V

    return-object p2

    :cond_0
    iget-object p0, p0, Lgbw;->b:Lfzi;

    iget-object v1, p1, Lgan;->a:Lepa;

    check-cast p0, Lfzw;

    iget-object v2, p0, Lfzw;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lgcq;->f(Landroid/content/Context;Lepa;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, v1, Lepa;->b:Leox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Leox;->i:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    iget-object p2, p0, Lfzw;->f:Lfzi;

    if-nez p2, :cond_1

    iget-object p2, p0, Lfzw;->d:Lerw;

    new-instance v1, Lgbl;

    invoke-direct {v1, v2, p2}, Lgbl;-><init>(Landroid/content/Context;Lerw;)V

    iput-object v1, p0, Lfzw;->f:Lfzi;

    :cond_1
    iget-object p0, p0, Lfzw;->f:Lfzi;

    new-instance p2, Lgbm;

    check-cast p0, Lgbl;

    iget-object v1, p0, Lgbl;->a:Landroid/content/Context;

    iget-object p0, p0, Lgbl;->b:Lerw;

    iget-boolean v0, v0, Lfzh;->b:Z

    invoke-direct {p2, v1, p1, p3, p0}, Lgbm;-><init>(Landroid/content/Context;Lgan;Lfzj;Lerw;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lfzw;->g:Lfzi;

    if-nez v1, :cond_3

    iget-object v1, p0, Lfzw;->b:Lfzs;

    iget-object v3, p0, Lfzw;->c:Lerx;

    iget-object v4, p0, Lfzw;->e:Landroid/media/metrics/LogSessionId;

    new-instance v5, Lgay;

    invoke-direct {v5, v2, v1, v3, v4}, Lgay;-><init>(Landroid/content/Context;Lfzs;Lerx;Landroid/media/metrics/LogSessionId;)V

    iput-object v5, p0, Lfzw;->g:Lfzi;

    :cond_3
    iget-object p0, p0, Lfzw;->g:Lfzi;

    new-instance v1, Lgbb;

    check-cast p0, Lgay;

    move-object v2, v1

    iget-object v1, p0, Lgay;->a:Landroid/content/Context;

    iget-boolean v3, p1, Lgan;->d:Z

    new-instance v3, Lfog;

    invoke-direct {v3}, Lfog;-><init>()V

    invoke-virtual {v3}, Lfog;->c()V

    invoke-virtual {v3}, Lfog;->d()V

    new-instance v4, Lfih;

    invoke-direct {v4, v1, v3}, Lfih;-><init>(Landroid/content/Context;Lfon;)V

    move-object v3, v4

    iget-object v4, p0, Lgay;->b:Lfzs;

    iget v5, v0, Lfzh;->a:I

    iget-object v8, p0, Lgay;->c:Lerx;

    iget-object v9, p0, Lgay;->f:Ltpw;

    iget-object v10, p0, Lgay;->d:Landroid/media/metrics/LogSessionId;

    iget-object p0, p0, Lgay;->e:Lynq;

    new-instance v11, Lfaf;

    invoke-direct {v11}, Lfaf;-><init>()V

    move-object v6, p2

    move-object v7, p3

    move-object v0, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v11}, Lgbb;-><init>(Landroid/content/Context;Lgan;Lfit;Lfzs;ILandroid/os/Looper;Lfzj;Lerx;Ltpw;Landroid/media/metrics/LogSessionId;Lfbn;)V

    move-object p2, v0

    :goto_0
    return-object p2
.end method
