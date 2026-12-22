.class public abstract Lgrl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/List;)Lgrl;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgrl;

    invoke-virtual {v0, p0}, Lgrl;->c(Ljava/util/List;)Lgrl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a()Lgrf;
.end method

.method protected abstract c(Ljava/util/List;)Lgrl;
.end method

.method public abstract d(Ljava/util/List;)Lgrl;
.end method

.method public final e(Ljwa;)Lgrl;
    .locals 0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrl;->d(Ljava/util/List;)Lgrl;

    move-result-object p0

    return-object p0
.end method
