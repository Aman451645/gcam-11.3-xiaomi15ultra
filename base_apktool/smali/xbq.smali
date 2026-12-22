.class public final Lxbq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxbq;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwde;Lacse;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxbq;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lwth;)Labok;
    .locals 4

    sget-object v0, Laepr;->DEFAULT_INSTANCE:Laepr;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laepr;

    iget v2, v1, Laepr;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Laepr;->a:I

    iput-boolean v3, v1, Laepr;->b:Z

    invoke-static {p1}, Lwth;->b(Lwth;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laepr;

    iget v2, v1, Laepr;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Laepr;->a:I

    iput-object p1, v1, Laepr;->d:Ljava/lang/String;

    :cond_0
    :try_start_0
    sget-object p1, Laepi;->DEFAULT_INSTANCE:Laepi;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    iget-object p0, p0, Lxbq;->a:Ljava/lang/Object;

    check-cast p0, Lwde;

    invoke-virtual {p0}, Lwde;->b()Laeph;

    move-result-object p0

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Laepi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Laepi;->b:Laeph;

    iget p0, v1, Laepi;->a:I

    or-int/2addr p0, v3

    iput p0, v1, Laepi;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Laepr;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laepi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laepr;->c:Laepi;

    iget p1, p0, Laepr;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laepr;->a:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lwts;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v1, "Failed to get process stats."

    const/16 v2, 0x1fcc

    invoke-static {v1, v2, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method
