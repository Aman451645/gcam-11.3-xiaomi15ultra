.class public final synthetic Lsmw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrcz;


# instance fields
.field public final synthetic a:Lsmx;


# direct methods
.method public synthetic constructor <init>(Lsmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmw;->a:Lsmx;

    return-void
.end method


# virtual methods
.method public final a(Lrda;)V
    .locals 1

    iget-object p0, p0, Lsmw;->a:Lsmx;

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lsmx;->c:Lj$/util/Optional;

    iget-boolean p1, p0, Lsmx;->d:Z

    invoke-virtual {p0}, Lsmx;->a()F

    move-result v0

    neg-float v0, v0

    invoke-static {p1, v0}, Lsmx;->b(ZF)Z

    move-result p1

    iput-boolean p1, p0, Lsmx;->d:Z

    iget-boolean p1, p0, Lsmx;->e:Z

    invoke-virtual {p0}, Lsmx;->a()F

    move-result v0

    invoke-static {p1, v0}, Lsmx;->b(ZF)Z

    move-result p1

    iput-boolean p1, p0, Lsmx;->e:Z

    return-void
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method
