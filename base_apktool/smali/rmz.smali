.class public final synthetic Lrmz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrnf;

.field public final synthetic b:Lvpi;


# direct methods
.method public synthetic constructor <init>(Lrnf;Lvpi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmz;->a:Lrnf;

    iput-object p2, p0, Lrmz;->b:Lvpi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lrmz;->b:Lvpi;

    iget-object p0, p0, Lrmz;->a:Lrnf;

    iget-boolean v1, p0, Lrnf;->u:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lrnf;->v:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    invoke-interface {v0}, Lvpi;->c()I

    move-result v1

    iget v2, p0, Lrnf;->z:I

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Lvpi;->b()I

    move-result v1

    iget v2, p0, Lrnf;->A:I

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-interface {v0}, Lvpi;->c()I

    move-result v1

    iput v1, p0, Lrnf;->z:I

    invoke-interface {v0}, Lvpi;->b()I

    move-result v1

    iput v1, p0, Lrnf;->A:I

    invoke-virtual {p0}, Lrnf;->f()V

    :cond_1
    iget v1, p0, Lrnf;->v:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lrnf;->v:I

    new-instance v1, Lvld;

    new-instance v3, Lrnc;

    new-instance v4, Lrmu;

    invoke-direct {v4, p0}, Lrmu;-><init>(Lrnf;)V

    invoke-direct {v3, v0, v4}, Lrnc;-><init>(Lvpi;Ljava/lang/Runnable;)V

    invoke-direct {v1, v3, v2}, Lvld;-><init>(Lvpi;I)V

    new-instance v0, Lrmt;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lrmt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lrnf;->d(Lrnd;)V

    invoke-virtual {v1}, Lvld;->n()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lvpi;->close()V

    :goto_0
    return-void
.end method
