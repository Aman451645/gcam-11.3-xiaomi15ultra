.class final Lmmy;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:I

.field final synthetic f:Lmna;


# direct methods
.method public constructor <init>(Lmna;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lmmy;->f:Lmna;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public static final d(Ladyo;Lmna;Ladyq;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lmmx;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmmx;

    iget v1, v0, Lmmx;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmmx;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmmx;

    invoke-direct {v0, p3}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p3, v0, Lmmx;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lmmx;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lmmx;->c:Lmna;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-boolean p0, p0, Ladyo;->a:Z

    if-nez p0, :cond_3

    iget-object p0, p1, Lmna;->b:Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, p2, Ladyq;->a:I

    if-nez p0, :cond_3

    iget-object p0, p1, Lmna;->d:Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;

    iput-object p1, v0, Lmmx;->c:Lmna;

    iput v3, v0, Lmmx;->b:I

    invoke-static {}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->nativeDestroyApiManager()V

    sget-object p0, Ladtr;->a:Ladtr;

    if-eq p0, v1, :cond_4

    :goto_1
    iget-object p0, p1, Lmna;->b:Luvk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_3
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    :goto_2
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lmmy;

    invoke-virtual {p0, p1}, Lmmy;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 0

    new-instance p1, Lmmy;

    iget-object p0, p0, Lmmy;->f:Lmna;

    invoke-direct {p1, p0, p2}, Lmmy;-><init>(Lmna;Ladvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lmmy;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    iget-object v5, p0, Lmmy;->c:Ljava/lang/Object;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lmmy;->b:Ljava/lang/Object;

    iget-object v6, p0, Lmmy;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmmy;->b:Ljava/lang/Object;

    iget-object v6, p0, Lmmy;->a:Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmmy;->d:Ljava/lang/Object;

    iget-object v5, p0, Lmmy;->c:Ljava/lang/Object;

    iget-object v6, p0, Lmmy;->b:Ljava/lang/Object;

    iget-object v7, p0, Lmmy;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lmmy;->c:Ljava/lang/Object;

    iget-object v5, p0, Lmmy;->b:Ljava/lang/Object;

    iget-object v6, p0, Lmmy;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v13, v5

    move-object v5, v1

    move-object v1, v13

    goto :goto_2

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v6, Ladyo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ladyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lmmy;->f:Lmna;

    iget-object p1, p1, Lmna;->c:Laege;

    invoke-interface {p1}, Laege;->A()Laefs;

    move-result-object v5

    :cond_4
    :goto_1
    iput-object v6, p0, Lmmy;->a:Ljava/lang/Object;

    iput-object v1, p0, Lmmy;->b:Ljava/lang/Object;

    iput-object v5, p0, Lmmy;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lmmy;->d:Ljava/lang/Object;

    iput v4, p0, Lmmy;->e:I

    move-object p1, v5

    check-cast p1, Laefs;

    invoke-virtual {p1, p0}, Laefs;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_b

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    move-object p1, v5

    check-cast p1, Laefs;

    invoke-virtual {p1}, Laefs;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmmz;

    invoke-virtual {p1}, Lmmz;->name()Ljava/lang/String;

    iget-object v7, p0, Lmmy;->f:Lmna;

    iget-object v8, v7, Lmna;->b:Luvk;

    iget-object v9, v8, Luvk;->c:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Ladyo;

    iget-boolean v10, v9, Ladyo;->a:Z

    move-object v10, v1

    check-cast v10, Ladyq;

    iget v11, v10, Ladyq;->a:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Lmmz;->ordinal()I

    move-result p1

    const/4 v11, 0x0

    if-eqz p1, :cond_8

    if-eq p1, v4, :cond_7

    if-eq p1, v3, :cond_6

    if-ne p1, v2, :cond_5

    iget p1, v10, Ladyq;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v10, Ladyq;->a:I

    iput-object v6, p0, Lmmy;->a:Ljava/lang/Object;

    iput-object v1, p0, Lmmy;->b:Ljava/lang/Object;

    iput-object v5, p0, Lmmy;->c:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lmmy;->e:I

    invoke-static {v9, v7, v10, p0}, Lmmy;->d(Ladyo;Lmna;Ladyq;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_5
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_6
    iget p1, v10, Ladyq;->a:I

    add-int/lit8 v7, p1, 0x1

    iput v7, v10, Ladyq;->a:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_7
    iput-boolean v11, v9, Ladyo;->a:Z

    iput-object v6, p0, Lmmy;->a:Ljava/lang/Object;

    iput-object v1, p0, Lmmy;->b:Ljava/lang/Object;

    iput-object v5, p0, Lmmy;->c:Ljava/lang/Object;

    iput v2, p0, Lmmy;->e:I

    invoke-static {v9, v7, v10, p0}, Lmmy;->d(Ladyo;Lmna;Ladyq;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_5

    :cond_8
    iput-boolean v4, v9, Ladyo;->a:Z

    iget-object p1, v8, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lkqu;->a:Lkqh;

    sget-object p1, Lnoy;->DEFAULT_INSTANCE:Lnoy;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v8, p1, Labok;->b:Labop;

    check-cast v8, Lnoy;

    iget v9, v8, Lnoy;->a:I

    or-int/2addr v9, v3

    iput v9, v8, Lnoy;->a:I

    iput-boolean v11, v8, Lnoy;->b:Z

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lnoy;

    iget-object v8, v7, Lmna;->d:Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;

    iput-object v6, p0, Lmmy;->a:Ljava/lang/Object;

    iput-object v1, p0, Lmmy;->b:Ljava/lang/Object;

    iput-object v5, p0, Lmmy;->c:Ljava/lang/Object;

    iput-object v7, p0, Lmmy;->d:Ljava/lang/Object;

    iput v3, p0, Lmmy;->e:I

    invoke-virtual {v8, p1, p0}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;->a(Lnoy;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_b

    move-object v13, v6

    move-object v6, v1

    move-object v1, v7

    move-object v7, v13

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast v1, Lmna;

    iget-object p1, v1, Lmna;->b:Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    sget-object p1, Lmna;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v1, 0xac4

    invoke-interface {p1, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "Stitching engine failed to initialize"

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_4
    move-object v1, v6

    move-object v6, v7

    goto/16 :goto_1

    :cond_a
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_b
    :goto_5
    return-object v0
.end method
