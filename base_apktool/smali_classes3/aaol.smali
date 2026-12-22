.class public final Laaol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laalh;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Class;

.field final synthetic b:Laalg;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Laalg;I)V
    .locals 0

    iput p3, p0, Laaol;->$cid:I

    iput-object p1, p0, Laaol;->a:Ljava/lang/Class;

    iput-object p2, p0, Laaol;->b:Laalg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laakq;Laapi;)Laalg;
    .locals 1

    iget p1, p0, Laaol;->$cid:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p2, Laapi;->a:Ljava/lang/Class;

    iget-object p2, p0, Laaol;->a:Ljava/lang/Class;

    if-ne p1, p2, :cond_1

    iget-object v0, p0, Laaol;->b:Laalg;

    goto :goto_0

    :cond_0
    iget-object p1, p2, Laapi;->a:Ljava/lang/Class;

    iget-object p2, p0, Laaol;->a:Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Laaol;->b:Laalg;

    new-instance v0, Laaok;

    invoke-direct {v0, p0, p1}, Laaok;-><init>(Laalg;Ljava/lang/Class;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Laaol;->$cid:I

    iget-object v1, p0, Laaol;->a:Ljava/lang/Class;

    const/16 v2, 0x5d

    const-string v3, ",adapter="

    iget-object p0, p0, Laaol;->b:Laalg;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Factory[type="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Factory[typeHierarchy="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
