.class final Lodt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lodu;


# direct methods
.method public constructor <init>(Lodu;Z)V
    .locals 0

    iput-boolean p2, p0, Lodt;->a:Z

    iput-object p1, p0, Lodt;->b:Lodu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lqce;

    iget v0, p1, Lqce;->a:F

    iget-object v1, p0, Lodt;->b:Lodu;

    iput v0, v1, Lodu;->n:F

    iget-boolean p0, p0, Lodt;->a:Z

    iget-object v0, v1, Lodb;->a:Ltbl;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    iget p0, p1, Lqce;->b:F

    invoke-static {v0, p0}, Ltbl;->i(Ltbl;F)V

    :cond_0
    return-void
.end method
