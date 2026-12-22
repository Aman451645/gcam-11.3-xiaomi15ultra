.class final Laalf;
.super Laalg;
.source "PG"


# instance fields
.field final synthetic a:Laalg;


# direct methods
.method public constructor <init>(Laalg;)V
    .locals 0

    iput-object p1, p0, Laalf;->a:Laalg;

    invoke-direct {p0}, Laalg;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laapj;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Laapj;->b()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Laapj;->p()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laalf;->a:Laalg;

    invoke-virtual {p0, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Laalf;->a:Laalg;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NullSafeTypeAdapter["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
