.class final Laejv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Ladys;

.field final synthetic b:Laeck;

.field final synthetic c:Laejw;

.field final synthetic d:Laehc;


# direct methods
.method public constructor <init>(Ladys;Laeck;Laejw;Laehc;)V
    .locals 0

    iput-object p1, p0, Laejv;->a:Ladys;

    iput-object p2, p0, Laejv;->b:Laeck;

    iput-object p3, p0, Laejv;->c:Laejw;

    iput-object p4, p0, Laejv;->d:Laehc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Laeju;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laeju;

    iget v1, v0, Laeju;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laeju;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Laeju;

    invoke-direct {v0, p0, p2}, Laeju;-><init>(Laejv;Ladvm;)V

    :goto_0
    iget-object p2, v0, Laeju;->c:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laeju;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Laeju;->b:Ljava/lang/Object;

    iget-object p1, v0, Laeju;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    :cond_1
    move-object v7, p1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Laejv;->a:Ladys;

    iget-object p2, p2, Ladys;->a:Ljava/lang/Object;

    check-cast p2, Laedt;

    if-eqz p2, :cond_1

    new-instance v2, Laejy;

    invoke-direct {v2}, Laejy;-><init>()V

    invoke-interface {p2, v2}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    iput-object p1, v0, Laeju;->a:Ljava/lang/Object;

    iput-object p2, v0, Laeju;->b:Ljava/lang/Object;

    iput v3, v0, Laeju;->e:I

    invoke-interface {p2, v0}, Laedt;->m(Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto :goto_2

    :goto_1
    iget-object p1, p0, Laejv;->a:Ladys;

    iget-object p2, p0, Laejv;->b:Laeck;

    iget-object v5, p0, Laejv;->c:Laejw;

    iget-object v6, p0, Laejv;->d:Laehc;

    new-instance v4, Luq;

    const/4 v8, 0x0

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, Luq;-><init>(Laejw;Laehc;Ljava/lang/Object;Ladvm;I)V

    const/4 p0, 0x0

    const/4 v0, 0x4

    invoke-static {p2, p0, v0, v4, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, p1, Ladys;->a:Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    :goto_2
    return-object v1
.end method
