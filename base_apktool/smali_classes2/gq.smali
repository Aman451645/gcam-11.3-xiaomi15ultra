.class public final Lgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldzg;


# instance fields
.field a:I

.field final synthetic b:Lgr;

.field private c:Z


# direct methods
.method protected constructor <init>(Lgr;)V
    .locals 0

    iput-object p1, p0, Lgq;->b:Lgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgq;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lgq;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lgq;->b:Lgr;

    const/4 v1, 0x0

    iput-object v1, v0, Lgr;->f:Lnc;

    iget p0, p0, Lgq;->a:I

    invoke-static {v0, p0}, Lgr;->b(Lgr;I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lgq;->b:Lgr;

    invoke-static {v0}, Lgr;->d(Lgr;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgq;->c:Z

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgq;->c:Z

    return-void
.end method

.method public final d(Lnc;I)V
    .locals 1

    iget-object v0, p0, Lgq;->b:Lgr;

    iput-object p1, v0, Lgr;->f:Lnc;

    iput p2, p0, Lgq;->a:I

    return-void
.end method
