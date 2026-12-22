.class public final Lunb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunn;
.implements Luni;
.implements Lunh;
.implements Lune;


# instance fields
.field public final a:Lumz;

.field public final b:Lunr;


# direct methods
.method public constructor <init>(Lumz;Lunr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunb;->a:Lumz;

    iput-object p2, p0, Lunb;->b:Lunr;

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 2

    new-instance v0, Ltjz;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Ltjz;-><init>(Ljava/lang/Object;Lunm;I)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lunb;->b:Lunr;

    invoke-virtual {p0}, Lunr;->r()V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lunb;->b:Lunr;

    invoke-virtual {p0, p1}, Lunr;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lunb;->b:Lunr;

    invoke-virtual {p0, p1}, Lunr;->p(Ljava/lang/Object;)V

    return-void
.end method
