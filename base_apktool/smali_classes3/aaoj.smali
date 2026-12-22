.class public final Laaoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laalh;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Class;

.field final synthetic b:Ljava/lang/Class;

.field final synthetic c:Laalg;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Laalg;I)V
    .locals 0

    iput p4, p0, Laaoj;->$cid:I

    iput-object p1, p0, Laaoj;->a:Ljava/lang/Class;

    iput-object p2, p0, Laaoj;->b:Ljava/lang/Class;

    iput-object p3, p0, Laaoj;->c:Laalg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Laalg;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Laaoj;->$cid:I

    iput-object p1, p0, Laaoj;->b:Ljava/lang/Class;

    iput-object p2, p0, Laaoj;->a:Ljava/lang/Class;

    iput-object p3, p0, Laaoj;->c:Laalg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laakq;Laapi;)Laalg;
    .locals 1

    iget p1, p0, Laaoj;->$cid:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p2, Laapi;->a:Ljava/lang/Class;

    iget-object p2, p0, Laaoj;->b:Ljava/lang/Class;

    if-eq p1, p2, :cond_1

    iget-object p2, p0, Laaoj;->a:Ljava/lang/Class;

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_0
    iget-object p1, p2, Laapi;->a:Ljava/lang/Class;

    iget-object p2, p0, Laaoj;->a:Ljava/lang/Class;

    if-eq p1, p2, :cond_1

    iget-object p2, p0, Laaoj;->b:Ljava/lang/Class;

    if-ne p1, p2, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Laaoj;->c:Laalg;

    :cond_2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Laaoj;->$cid:I

    iget-object v1, p0, Laaoj;->a:Ljava/lang/Class;

    const/16 v2, 0x5d

    const-string v3, ",adapter="

    const/16 v4, 0x2b

    const-string v5, "Factory[type="

    if-eqz v0, :cond_0

    iget-object v0, p0, Laaoj;->b:Ljava/lang/Class;

    iget-object p0, p0, Laaoj;->c:Laalg;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laaoj;->b:Ljava/lang/Class;

    iget-object p0, p0, Laaoj;->c:Laalg;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
