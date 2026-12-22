.class public final Lywj;
.super Lyth;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Iterable;

.field final synthetic b:Lymi;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lymi;)V
    .locals 0

    iput-object p1, p0, Lywj;->a:Ljava/lang/Iterable;

    iput-object p2, p0, Lywj;->b:Lymi;

    invoke-direct {p0}, Lyth;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lywj;->a:Ljava/lang/Iterable;

    check-cast v0, Lyuu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyuu;->C(I)Lzaq;

    move-result-object v0

    iget-object p0, p0, Lywj;->b:Lymi;

    invoke-static {v0, p0}, Lzek;->J(Ljava/util/Iterator;Lymi;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
