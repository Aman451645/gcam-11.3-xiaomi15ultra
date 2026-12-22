.class public final Lck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leky;
.implements Lgie;
.implements Lems;


# instance fields
.field public a:Lelc;

.field public b:Lemc;

.field private final c:Lbc;

.field private final d:Lemr;

.field private final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lbc;Lemr;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lck;->a:Lelc;

    iput-object v0, p0, Lck;->b:Lemc;

    iput-object p1, p0, Lck;->c:Lbc;

    iput-object p2, p0, Lck;->d:Lemr;

    iput-object p3, p0, Lck;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final G()Lelc;
    .locals 0

    invoke-virtual {p0}, Lck;->b()V

    iget-object p0, p0, Lck;->a:Lelc;

    return-object p0
.end method

.method public final I()Lemo;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final J()Lemr;
    .locals 0

    invoke-virtual {p0}, Lck;->b()V

    iget-object p0, p0, Lck;->d:Lemr;

    return-object p0
.end method

.method public final K()Lena;
    .locals 4

    iget-object v0, p0, Lck;->c:Lbc;

    invoke-virtual {v0}, Lbc;->v()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_1
    new-instance v2, Lenc;

    invoke-direct {v2, v3}, Lenc;-><init>([B)V

    if-eqz v1, :cond_2

    sget-object v3, Lemn;->b:Lemz;

    invoke-virtual {v2, v3, v1}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Lemg;->a:Lemz;

    invoke-virtual {v2, v1, v0}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    sget-object v1, Lemg;->b:Lemz;

    invoke-virtual {v2, v1, p0}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    iget-object p0, v0, Lbc;->o:Landroid/os/Bundle;

    if-eqz p0, :cond_3

    sget-object v0, Lemg;->c:Lemz;

    invoke-virtual {v2, v0, p0}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method final a(Lela;)V
    .locals 0

    iget-object p0, p0, Lck;->a:Lelc;

    invoke-virtual {p0, p1}, Lelc;->c(Lela;)V

    return-void
.end method

.method public final al()Liwr;
    .locals 0

    invoke-virtual {p0}, Lck;->b()V

    iget-object p0, p0, Lck;->b:Lemc;

    invoke-virtual {p0}, Lemc;->p()Liwr;

    move-result-object p0

    return-object p0
.end method

.method final b()V
    .locals 2

    iget-object v0, p0, Lck;->a:Lelc;

    if-nez v0, :cond_0

    new-instance v0, Lelc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lelc;-><init>(Lelh;Z)V

    iput-object v0, p0, Lck;->a:Lelc;

    invoke-static {p0}, Ldyz;->j(Lgie;)Lemc;

    move-result-object v0

    iput-object v0, p0, Lck;->b:Lemc;

    invoke-virtual {v0}, Lemc;->m()V

    iget-object p0, p0, Lck;->e:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
