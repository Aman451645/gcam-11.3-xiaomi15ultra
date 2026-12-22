.class public final synthetic Lezi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JZI)V
    .locals 0

    iput p5, p0, Lezi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezi;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lezi;->a:J

    iput-boolean p4, p0, Lezi;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lezi;->$cid:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lezi;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    check-cast v1, Lmjh;

    iget-object v0, v1, Lmjh;->b:Lmjl;

    iget-boolean v1, p0, Lezi;->b:Z

    iget-wide v2, p0, Lezi;->a:J

    invoke-interface {v0, v2, v3, v1}, Lmjl;->c(JZ)V

    goto :goto_0

    :cond_0
    check-cast v1, Leyt;

    iget-object v0, v1, Leyt;->a:Leyx;

    iget-boolean v1, p0, Lezi;->b:Z

    iget-object v0, v0, Leyx;->c:Leqn;

    iget-wide v2, p0, Lezi;->a:J

    invoke-interface {v0, v2, v3, v1}, Leqn;->c(JZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lezi;->c:Ljava/lang/Object;

    check-cast v0, Lezj;

    iget-object v0, v0, Lezj;->b:Lezk;

    iget-boolean v1, p0, Lezi;->b:Z

    iget-object v0, v0, Lezk;->a:Leqn;

    iget-wide v2, p0, Lezi;->a:J

    invoke-interface {v0, v2, v3, v1}, Leqn;->c(JZ)V

    :goto_0
    return-void
.end method
