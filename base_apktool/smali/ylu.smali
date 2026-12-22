.class public final Lylu;
.super Lyls;
.source "PG"


# instance fields
.field private final a:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Lyls;-><init>()V

    iput-char p1, p0, Lylu;->a:C

    return-void
.end method


# virtual methods
.method public final b(C)Z
    .locals 0

    iget-char p0, p0, Lylu;->a:C

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c()Lymc;
    .locals 1

    new-instance v0, Lylw;

    iget-char p0, p0, Lylu;->a:C

    invoke-direct {v0, p0}, Lylw;-><init>(C)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-char p0, p0, Lylu;->a:C

    invoke-static {p0}, Lymc;->h(C)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CharMatcher.is(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
