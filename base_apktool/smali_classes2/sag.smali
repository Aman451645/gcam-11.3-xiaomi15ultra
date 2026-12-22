.class final Lsag;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lsai;

.field private b:Z


# direct methods
.method public constructor <init>(Lsai;)V
    .locals 0

    iput-object p1, p0, Lsag;->a:Lsai;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsag;->b:Z

    return-void
.end method


# virtual methods
.method public final gv()V
    .locals 1

    iget-boolean v0, p0, Lsag;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsag;->b:Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsag;->a:Lsai;

    iget-object p0, p0, Lsai;->I:Lubs;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lubs;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final iD()V
    .locals 1

    iget-object v0, p0, Lsag;->a:Lsai;

    iget-object v0, v0, Lsai;->I:Lubs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lubs;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsag;->b:Z

    :cond_0
    return-void
.end method
