.class public final Lpmt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpmx;


# instance fields
.field public a:Z

.field public final synthetic b:Lpmu;


# direct methods
.method public constructor <init>(Lpmu;)V
    .locals 0

    iput-object p1, p0, Lpmt;->b:Lpmu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpmt;->a:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Lpee;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lpee;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpmt;->b:Lpmu;

    iget-object p0, p0, Lpmu;->b:Luun;

    invoke-virtual {p0, p1}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final e(I)V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 0

    return-void
.end method

.method public final g(J)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Lpee;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lpee;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpmt;->b:Lpmu;

    iget-object p0, p0, Lpmu;->b:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
