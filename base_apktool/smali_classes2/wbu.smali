.class public final synthetic Lwbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field public final synthetic a:Lwca;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lyvb;


# direct methods
.method public synthetic constructor <init>(Lwca;ZZLyvb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbu;->a:Lwca;

    iput-boolean p2, p0, Lwbu;->b:Z

    iput-boolean p3, p0, Lwbu;->c:Z

    iput-object p4, p0, Lwbu;->d:Lyvb;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lyvb;

    iget-boolean v0, p0, Lwbu;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwbu;->d:Lyvb;

    iget-boolean v1, p0, Lwbu;->c:Z

    if-nez v1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwbu;->a:Lwca;

    iget-object p0, p0, Lwca;->d:Lwbi;

    invoke-virtual {p0, v0, p1}, Lwbi;->c(Lyvb;Lyvb;)Lyvb;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method
