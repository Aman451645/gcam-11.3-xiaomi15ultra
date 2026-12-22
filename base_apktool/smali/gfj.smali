.class public final Lgfj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lgin;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/util/Set;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Z

.field public n:Z

.field public o:I

.field public final p:I

.field public final q:Lemc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lgin;Lemc;Ljava/util/List;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfj;->a:Landroid/content/Context;

    iput-object p2, p0, Lgfj;->b:Ljava/lang/String;

    iput-object p3, p0, Lgfj;->c:Lgin;

    iput-object p4, p0, Lgfj;->q:Lemc;

    iput-object p5, p0, Lgfj;->d:Ljava/util/List;

    iput-boolean p6, p0, Lgfj;->e:Z

    iput p7, p0, Lgfj;->p:I

    iput-object p8, p0, Lgfj;->f:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lgfj;->g:Ljava/util/concurrent/Executor;

    iput-boolean p10, p0, Lgfj;->h:Z

    iput-boolean p11, p0, Lgfj;->i:Z

    iput-object p12, p0, Lgfj;->j:Ljava/util/Set;

    iput-object p13, p0, Lgfj;->k:Ljava/util/List;

    iput-object p14, p0, Lgfj;->l:Ljava/util/List;

    iput-boolean p15, p0, Lgfj;->m:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgfj;->n:Z

    const/16 p1, 0x19

    iput p1, p0, Lgfj;->o:I

    return-void
.end method
