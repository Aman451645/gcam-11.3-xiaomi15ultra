.class final Ltda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsqa;


# instance fields
.field final synthetic a:Lymt;


# direct methods
.method public constructor <init>(Lymt;)V
    .locals 0

    iput-object p1, p0, Ltda;->a:Lymt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 0

    iget-object p0, p0, Ltda;->a:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfa;

    invoke-interface {p0, p1, p2}, Lmfa;->d(Lspy;Lsqb;)V

    return-void
.end method
