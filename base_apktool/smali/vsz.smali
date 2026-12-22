.class public final Lvsz;
.super Lztm;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lztm;-><init>()V

    iput-object p1, p0, Lvsz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvsz;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lvsz;->a:Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Lztm;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-super {p0, p1}, Lztm;->e(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method
