.class final Leyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqk;


# instance fields
.field final synthetic a:I

.field final synthetic b:Leyx;


# direct methods
.method public constructor <init>(Leyx;I)V
    .locals 0

    iput p2, p0, Leyu;->a:I

    iput-object p1, p0, Leyu;->b:Leyx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Leyu;->b:Leyx;

    iget-object v0, v0, Leyx;->k:Lexn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Leyu;->a:I

    invoke-virtual {v0, p0}, Lexn;->f(I)V

    return-void
.end method

.method public final b(Leqh;)V
    .locals 0

    iget-object p0, p0, Leyu;->b:Leyx;

    invoke-virtual {p0, p1}, Leyx;->q(Ljava/lang/Exception;)V

    return-void
.end method

.method public final synthetic c(JZ)V
    .locals 0

    return-void
.end method

.method public final synthetic d(F)V
    .locals 0

    return-void
.end method

.method public final synthetic e(II)V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method
