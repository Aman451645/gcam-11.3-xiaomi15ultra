.class public final synthetic Lbes;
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
.method public synthetic constructor <init>(Lbaw;Layz;Ladyq;II)V
    .locals 0

    iput p5, p0, Lbes;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbes;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbes;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbes;->d:Ljava/lang/Object;

    iput p4, p0, Lbes;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lbet;Lcyk;Lczd;II)V
    .locals 0

    .line 14
    iput p5, p0, Lbes;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbes;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbes;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbes;->d:Ljava/lang/Object;

    iput p4, p0, Lbes;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lbes;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lbes;->d:Ljava/lang/Object;

    check-cast v0, Ladyq;

    iget v0, v0, Ladyq;->a:I

    iget v1, p0, Lbes;->a:I

    iget-object v2, p0, Lbes;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbes;->c:Ljava/lang/Object;

    check-cast p0, Lbaw;

    invoke-virtual {p0, v2, v0, v1, p1}, Lbaw;->e(Layz;III)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lbes;->b:Ljava/lang/Object;

    check-cast v0, Lbet;

    iget-object v1, v0, Lbet;->d:Ladwy;

    move-object v2, p1

    check-cast v2, Lczc;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Livm;

    if-eqz p1, :cond_1

    iget-object p1, p1, Livm;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v4, v0, Lbet;->c:Ldoq;

    iget v3, v0, Lbet;->b:I

    iget v1, p0, Lbes;->a:I

    iget-object v5, p0, Lbes;->d:Ljava/lang/Object;

    iget-object p0, p0, Lbes;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lcyk;->p()Ldqj;

    move-result-object p0

    sget-object v6, Ldqj;->b:Ldqj;

    const/4 v8, 0x0

    if-ne p0, v6, :cond_2

    const/4 p0, 0x1

    move v6, p0

    goto :goto_1

    :cond_2
    move v6, v8

    :goto_1
    move-object p0, v5

    check-cast p0, Lczd;

    iget v7, p0, Lczd;->a:I

    move-object v5, p1

    check-cast v5, Ldkq;

    invoke-static/range {v2 .. v7}, Latz;->p(Ldpy;ILdoq;Ldkq;ZI)Lcnu;

    move-result-object p1

    iget-object v0, v0, Lbet;->a:Lbfw;

    sget-object v3, Lara;->b:Lara;

    iget v4, p0, Lczd;->a:I

    invoke-virtual {v0, v3, p1, v1, v4}, Lbfw;->e(Lara;Lcnu;II)V

    invoke-virtual {v0}, Lbfw;->b()F

    move-result p1

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v2, p0, p1, v8}, Lczc;->x(Lczd;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_2
    return-object p0
.end method
