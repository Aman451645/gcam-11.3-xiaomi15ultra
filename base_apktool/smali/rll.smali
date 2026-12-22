.class public final Lrll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrcv;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(Lksv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkox;->f:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Lrll;->a:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrll;->b:Z

    sget-object v0, Lkox;->j:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lrll;->c:F

    sget-object v0, Lkox;->k:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lrll;->d:F

    return-void
.end method
