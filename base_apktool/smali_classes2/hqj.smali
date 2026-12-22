.class public final Lhqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhqa;


# instance fields
.field public final a:Lhwn;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lhsp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhwn;

    invoke-direct {v0, p1, p2}, Lhwn;-><init>(Ljava/io/InputStream;Lhsp;)V

    iput-object v0, p0, Lhqj;->a:Lhwn;

    const/high16 p0, 0x500000

    invoke-virtual {v0, p0}, Lhwn;->mark(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lhqj;->c()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lhqj;->a:Lhwn;

    invoke-virtual {p0}, Lhwn;->b()V

    return-void
.end method

.method public final c()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lhqj;->a:Lhwn;

    invoke-virtual {p0}, Lhwn;->reset()V

    return-object p0
.end method
