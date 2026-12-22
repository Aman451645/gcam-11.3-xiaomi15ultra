.class final Lrpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzu;
.implements Lnzv;


# instance fields
.field final synthetic a:Lrpz;


# direct methods
.method public constructor <init>(Lrpz;)V
    .locals 0

    iput-object p1, p0, Lrpy;->a:Lrpz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 1

    iget-object p0, p0, Lrpy;->a:Lrpz;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrpz;->b:Z

    invoke-virtual {p0}, Lrpz;->c()V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object p0, p0, Lrpy;->a:Lrpz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrpz;->b:Z

    invoke-virtual {p0}, Lrpz;->b()V

    iget-object v0, p0, Lrpz;->c:Lrqg;

    invoke-virtual {v0}, Lrqg;->i()V

    iget-object v0, p0, Lrpz;->d:Lrqg;

    invoke-virtual {v0}, Lrqg;->i()V

    iget-object v0, p0, Lrpz;->e:Lrqg;

    invoke-virtual {v0}, Lrqg;->i()V

    iget-object v0, p0, Lrpz;->f:Lrqg;

    invoke-virtual {v0}, Lrqg;->i()V

    invoke-virtual {p0}, Lrpz;->a()V

    return-void
.end method
