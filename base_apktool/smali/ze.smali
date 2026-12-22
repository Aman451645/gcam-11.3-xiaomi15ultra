.class public final Lze;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laebg;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/util/Set;

.field public final e:J

.field public final f:Lza;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Laebh;

.field public final k:Laebf;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final m:Lrq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebg;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v0}, Laebg;-><init>(JLadyi;)V

    sput-object v1, Lze;->a:Laebg;

    return-void
.end method

.method public constructor <init>(Lrq;JJLjava/util/Set;Ljava/util/Set;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze;->m:Lrq;

    iput-wide p2, p0, Lze;->b:J

    iput-wide p4, p0, Lze;->c:J

    iput-object p7, p0, Lze;->d:Ljava/util/Set;

    sget-object p2, Lze;->a:Laebg;

    invoke-virtual {p2}, Laebg;->c()J

    move-result-wide p2

    iput-wide p2, p0, Lze;->e:J

    new-instance p2, Lza;

    invoke-direct {p2, p0}, Lza;-><init>(Lze;)V

    iput-object p2, p0, Lze;->f:Lza;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lrq;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lrx;

    iget p5, p5, Lrx;->a:I

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p7

    :cond_1
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqc;

    iget v1, v1, Lqc;->a:I

    if-ne v1, p5, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lqc;

    if-eqz v0, :cond_0

    iget-object p7, v0, Lqc;->b:Ljava/util/List;

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Laebi;->a:Laebi;

    new-instance v2, Laebf;

    invoke-direct {v2, v0, v1}, Laebf;-><init>(ILadyi;)V

    invoke-interface {p7}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_0

    invoke-interface {p7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye;

    iget-boolean v3, v3, Lye;->k:Z

    new-instance v4, Lzc;

    invoke-interface {p7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lye;

    iget v5, v5, Lye;->a:I

    invoke-direct {v4, p0, p5, v5, v2}, Lzc;-><init>(Lze;IILaebf;)V

    if-eqz v3, :cond_3

    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {p4, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iput-object p2, p0, Lze;->g:Ljava/util/List;

    iput-object p3, p0, Lze;->h:Ljava/util/List;

    iput-object p4, p0, Lze;->i:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lzd;->c:Lzd;

    goto :goto_3

    :cond_5
    sget-object p1, Lzd;->a:Lzd;

    :goto_3
    sget-object p2, Laebi;->a:Laebi;

    new-instance p3, Laebh;

    invoke-direct {p3, p1, p2}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object p3, p0, Lze;->j:Laebh;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p4, p3}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzc;

    iget p4, p4, Lzc;->a:I

    new-instance p5, Lrx;

    invoke-direct {p5, p4}, Lrx;-><init>(I)V

    invoke-interface {p1, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p3}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance p3, Laebf;

    invoke-direct {p3, p1, p2}, Laebf;-><init>(ILadyi;)V

    iput-object p3, p0, Lze;->k:Laebf;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lze;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lze;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laciy;

    iget-wide v2, p0, Lze;->b:J

    iget-wide v4, p0, Lze;->c:J

    invoke-virtual {v1, v2, v3, v4, v5}, Laciy;->p(JJ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FrameId(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lze;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Frame-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lze;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lze;->c:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
