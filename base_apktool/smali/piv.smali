.class final Lpiv;
.super Luwi;
.source "PG"


# direct methods
.method public constructor <init>(Luvs;)V
    .locals 0

    invoke-direct {p0, p1}, Luwi;-><init>(Luvs;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvkx;

    iget p0, p1, Lvkx;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
