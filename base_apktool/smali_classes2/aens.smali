.class public final Laens;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunf;


# instance fields
.field final synthetic a:Laebs;


# direct methods
.method public constructor <init>(Laebs;)V
    .locals 0

    iput-object p1, p0, Laens;->a:Laebs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 1

    invoke-virtual {p1}, Lunm;->d()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lunr;

    iget-boolean v0, v0, Lunr;->c:Z

    iget-object p0, p0, Laens;->a:Laebs;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Laebs;->g(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lunm;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laens;->a:Laebs;

    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
