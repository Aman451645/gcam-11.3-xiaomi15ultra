.class public final Lrgz;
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

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lrga;->a(I)Lrga;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrga;

    iget p0, p1, Lrga;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
