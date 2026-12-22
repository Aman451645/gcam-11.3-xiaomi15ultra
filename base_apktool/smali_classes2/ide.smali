.class public final Lide;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lids;


# instance fields
.field public final a:Ldss;


# direct methods
.method public constructor <init>(Ldss;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lide;->a:Ldss;

    return-void
.end method


# virtual methods
.method public final a(ILiay;)V
    .locals 3

    iget-object p0, p0, Lide;->a:Ldss;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget p1, p2, Liay;->a:I

    iget v1, p2, Liay;->b:I

    new-instance v2, Licu;

    invoke-virtual {p2}, Liay;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p1, v1, p2, v0}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Ldss;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance p2, Licu;

    const/4 v1, 0x2

    const-string v2, "Inference failed."

    invoke-direct {p2, v1, p1, v2, v0}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Ldss;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lide;->a:Ldss;

    invoke-virtual {p0, p1}, Ldss;->c(Ljava/lang/Object;)Z

    return-void
.end method
