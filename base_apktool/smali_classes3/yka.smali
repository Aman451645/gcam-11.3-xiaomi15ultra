.class public final Lyka;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lykb;

.field public final b:Lykb;


# direct methods
.method public constructor <init>(Lykb;Lykb;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lykb;

    invoke-direct {v0}, Lykb;-><init>()V

    iput-object v0, p0, Lyka;->a:Lykb;

    new-instance v1, Lykb;

    invoke-direct {v1}, Lykb;-><init>()V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v2}, Lykb;->e(F)V

    iput-object v1, p0, Lyka;->b:Lykb;

    invoke-virtual {v0, p1}, Lykb;->d(Lykb;)V

    invoke-virtual {p2}, Lykb;->b()Lykb;

    move-result-object p0

    invoke-virtual {v1, p0}, Lykb;->d(Lykb;)V

    return-void
.end method


# virtual methods
.method public final a()Lykb;
    .locals 1

    new-instance v0, Lykb;

    iget-object p0, p0, Lyka;->b:Lykb;

    invoke-direct {v0, p0}, Lykb;-><init>(Lykb;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lyka;->a:Lykb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lyka;->b:Lykb;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[Origin:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Direction:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
