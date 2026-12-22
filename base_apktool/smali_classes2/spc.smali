.class public final synthetic Lspc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lspc;->a:Z

    iput-boolean p2, p0, Lspc;->b:Z

    iput p3, p0, Lspc;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lsph;

    iget-boolean v0, p0, Lspc;->a:Z

    iput-boolean v0, p1, Lsph;->a:Z

    iget-boolean v0, p0, Lspc;->b:Z

    iput-boolean v0, p1, Lsph;->b:Z

    iget p0, p0, Lspc;->c:I

    iput p0, p1, Lsph;->q:I

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p0

    iput-object p0, p1, Lsph;->c:Lj$/time/Instant;

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
