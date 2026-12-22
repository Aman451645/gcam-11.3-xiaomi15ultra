.class final Laaok;
.super Laalg;
.source "PG"


# instance fields
.field final synthetic a:Laalg;

.field final synthetic b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Laalg;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Laaok;->a:Laalg;

    iput-object p2, p0, Laaok;->b:Ljava/lang/Class;

    invoke-direct {p0}, Laalg;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laapj;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Laaok;->a:Laalg;

    invoke-virtual {v0, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laaok;->b:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Laalc;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Laapj;->h(Z)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " but was "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; at path "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Laalc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    return-object v0
.end method
