.class public final Lylo;
.super Lymc;
.source "PG"


# instance fields
.field final a:Lymc;

.field final b:Lymc;


# direct methods
.method public constructor <init>(Lymc;Lymc;)V
    .locals 0

    invoke-direct {p0}, Lymc;-><init>()V

    iput-object p1, p0, Lylo;->a:Lymc;

    iput-object p2, p0, Lylo;->b:Lymc;

    return-void
.end method


# virtual methods
.method public final b(C)Z
    .locals 1

    iget-object v0, p0, Lylo;->a:Lymc;

    invoke-virtual {v0, p1}, Lymc;->b(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lylo;->b:Lymc;

    invoke-virtual {p0, p1}, Lymc;->b(C)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lylo;->b:Lymc;

    iget-object p0, p0, Lylo;->a:Lymc;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".and("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
