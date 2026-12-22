.class public final Lgey;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/res/AssetManager;

.field public final b:[B

.field public final c:Ljava/io/File;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Z

.field public h:[Lgez;

.field public i:[B

.field public final j:Ltpw;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ltpw;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgey;->g:Z

    iput-object p1, p0, Lgey;->a:Landroid/content/res/AssetManager;

    iput-object p2, p0, Lgey;->j:Ltpw;

    iput-object p3, p0, Lgey;->d:Ljava/lang/String;

    const-string p1, "dexopt/baseline.prof"

    iput-object p1, p0, Lgey;->e:Ljava/lang/String;

    const-string p1, "dexopt/baseline.profm"

    iput-object p1, p0, Lgey;->f:Ljava/lang/String;

    iput-object p4, p0, Lgey;->c:Ljava/io/File;

    sget-object p1, Lgff;->a:[B

    iput-object p1, p0, Lgey;->b:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean p0, p0, Lgey;->g:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 6

    new-instance v0, Lmk;

    const/4 v4, 0x5

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lmk;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[B)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
