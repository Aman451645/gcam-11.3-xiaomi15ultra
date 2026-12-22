.class final Laaq;
.super Laaz;
.source "PG"


# instance fields
.field final synthetic a:Laar;


# direct methods
.method public constructor <init>(Laar;)V
    .locals 0

    iput-object p1, p0, Laaq;->a:Laar;

    iget p1, p1, Lacq;->f:I

    invoke-direct {p0, p1}, Laaz;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laaq;->a:Laar;

    invoke-virtual {p0, p1}, Lacq;->f(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final b(I)V
    .locals 0

    iget-object p0, p0, Laaq;->a:Laar;

    invoke-virtual {p0, p1}, Lacq;->d(I)Ljava/lang/Object;

    return-void
.end method
