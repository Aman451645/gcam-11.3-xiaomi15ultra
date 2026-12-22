.class public final synthetic Lbzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbzq;Lchg;Lacb;II)V
    .locals 0

    iput p5, p0, Lbzo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbzo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbzo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbzo;->d:Ljava/lang/Object;

    iput p4, p0, Lbzo;->a:I

    return-void
.end method

.method public synthetic constructor <init>([Lczd;Laxa;I[II)V
    .locals 0

    .line 14
    iput p5, p0, Lbzo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbzo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbzo;->d:Ljava/lang/Object;

    iput p3, p0, Lbzo;->a:I

    iput-object p4, p0, Lbzo;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbzo;->$cid:I

    if-eqz v0, :cond_3

    check-cast p1, Lczc;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lbzo;->c:Ljava/lang/Object;

    check-cast v2, [Lczd;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwo;->W(Lczd;)Lawy;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lawy;->c:Lavg;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget v5, p0, Lbzo;->a:I

    if-eqz v4, :cond_1

    iget v6, v2, Lczd;->b:I

    sget-object v7, Ldqj;->a:Ldqj;

    invoke-virtual {v4, v5, v6, v7}, Lavg;->a(IILdqj;)I

    move-result v4

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lbzo;->d:Ljava/lang/Object;

    iget v6, v2, Lczd;->b:I

    check-cast v4, Laxa;

    iget-object v4, v4, Laxa;->a:Lckq;

    invoke-virtual {v4, v6, v5}, Lckq;->a(II)I

    move-result v4

    :goto_2
    iget-object v5, p0, Lbzo;->b:Ljava/lang/Object;

    check-cast v5, [I

    aget v1, v5, v1

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v1, v4, v5}, Lczc;->s(Lczd;IIF)V

    add-int/lit8 v0, v0, 0x1

    move v1, v3

    goto :goto_0

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lbzo;->b:Ljava/lang/Object;

    if-eq p1, v0, :cond_5

    instance-of v0, p1, Lcjv;

    if-eqz v0, :cond_4

    iget v0, p0, Lbzo;->a:I

    iget-object v1, p0, Lbzo;->d:Ljava/lang/Object;

    iget-object p0, p0, Lbzo;->c:Ljava/lang/Object;

    check-cast p0, Lchg;

    iget p0, p0, Lchg;->a:I

    sub-int/2addr p0, v0

    check-cast v1, Lacb;

    const v0, 0x7fffffff

    invoke-virtual {v1, p1, v0}, Lacb;->b(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v1, p1, p0}, Lacb;->g(Ljava/lang/Object;I)V

    :cond_4
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_3
    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "A derived state calculation cannot read itself"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
