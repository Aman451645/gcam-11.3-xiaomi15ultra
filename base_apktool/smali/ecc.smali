.class public final Lecc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lebw;

.field private final b:Leed;

.field private final c:Ladvq;

.field private d:Ljava/util/List;


# direct methods
.method public constructor <init>(Leed;Ladvq;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lecc;->b:Leed;

    iput-object p2, p0, Lecc;->c:Ladvq;

    new-instance p1, Leej;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lecc;->a:Lebw;

    sget-object p1, Laduj;->a:Laduj;

    iput-object p1, p0, Lecc;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lecd;
    .locals 5

    iget-object v0, p0, Lecc;->a:Lebw;

    iget-object v1, p0, Lecc;->d:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lelu;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v1, v3, v4}, Lelu;-><init>(Ljava/util/List;Ladvm;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ledh;

    iget-object v3, p0, Lecc;->b:Leed;

    iget-object p0, p0, Lecc;->c:Ladvq;

    invoke-direct {v2, v3, v1, v0, p0}, Ledh;-><init>(Leed;Ljava/util/List;Lebw;Ladvq;)V

    return-object v2
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lecc;->d:Ljava/util/List;

    invoke-static {v0, p1}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lecc;->d:Ljava/util/List;

    return-void
.end method
