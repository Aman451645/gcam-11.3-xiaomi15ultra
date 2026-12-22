.class public final Lpsb;
.super Luwk;
.source "PG"


# instance fields
.field private final a:Lyvb;

.field private final b:Lyvb;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luwc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 26
    new-instance v0, Lyyv;

    filled-new-array {p3, p4, p5, p6}, [Ljava/lang/Object;

    move-result-object p3

    const/4 p4, 0x2

    invoke-direct {v0, p3, p4}, Lyyv;-><init>([Ljava/lang/Object;I)V

    .line 27
    invoke-direct {p0, p1, p2, v0}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Lyuh;)V

    return-void
.end method

.method public constructor <init>(Luwc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 28
    invoke-static/range {p3 .. p8}, Lyuh;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuh;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Lyuh;)V

    return-void
.end method

.method public constructor <init>(Luwc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 29
    invoke-static/range {p3 .. p10}, Lyuh;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuh;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Lyuh;)V

    return-void
.end method

.method public constructor <init>(Luwc;Ljava/lang/Object;Lyuh;)V
    .locals 0

    invoke-direct {p0, p1}, Luwk;-><init>(Luwc;)V

    invoke-virtual {p3, p2}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object p2, p0, Lpsb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpsb;->a:Lyvb;

    check-cast p3, Lyyv;

    iget-object p1, p3, Lyyv;->d:Lyyv;

    iput-object p1, p0, Lpsb;->b:Lyvb;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method protected final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpsb;->a:Lyvb;

    iget-object p0, p0, Lpsb;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lyvb;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method protected final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpsb;->c:Ljava/lang/Object;

    iget-object p0, p0, Lpsb;->b:Lyvb;

    invoke-virtual {p0, p1, v0}, Lyvb;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
