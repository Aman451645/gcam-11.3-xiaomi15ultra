.class public final Ljtd;
.super Luwk;
.source "PG"


# direct methods
.method public constructor <init>(Luwc;)V
    .locals 0

    invoke-direct {p0, p1}, Luwk;-><init>(Luwc;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p0, "torch"

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lpsm;->m:Lpsm;

    goto :goto_0

    :cond_0
    sget-object p0, Lpsm;->o:Lpsm;

    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpsm;

    sget-object p0, Lpsm;->m:Lpsm;

    invoke-virtual {p0, p1}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-eq p1, p0, :cond_0

    const-string p0, "off"

    goto :goto_0

    :cond_0
    const-string p0, "torch"

    :goto_0
    return-object p0
.end method
