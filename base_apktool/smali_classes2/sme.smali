.class public final synthetic Lsme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsmo;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lsmo;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsme;->a:Lsmo;

    iput-boolean p2, p0, Lsme;->b:Z

    iput-boolean p3, p0, Lsme;->c:Z

    iput p4, p0, Lsme;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lsme;->a:Lsmo;

    iget-object v1, v0, Lsmo;->w:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v2, p0, Lsme;->b:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lsme;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lsmo;->f:Llxh;

    invoke-virtual {v1}, Llxh;->p()V

    :cond_0
    iget p0, p0, Lsme;->d:I

    iget-object v1, v0, Lsmo;->ar:Lrpz;

    invoke-virtual {v1}, Lrpz;->e()V

    invoke-virtual {v0}, Lsmo;->O()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lsmo;->P(II)V

    :cond_1
    return-void
.end method
