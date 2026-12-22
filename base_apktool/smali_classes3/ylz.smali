.class public final Lylz;
.super Lymc;
.source "PG"


# instance fields
.field final a:Lymc;


# direct methods
.method public constructor <init>(Lymc;)V
    .locals 0

    invoke-direct {p0}, Lymc;-><init>()V

    iput-object p1, p0, Lylz;->a:Lymc;

    return-void
.end method


# virtual methods
.method public final b(C)Z
    .locals 0

    iget-object p0, p0, Lylz;->a:Lymc;

    invoke-virtual {p0, p1}, Lymc;->b(C)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c()Lymc;
    .locals 0

    iget-object p0, p0, Lylz;->a:Lymc;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lylz;->a:Lymc;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".negate()"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
