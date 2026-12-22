.class public final Lcjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcin;


# instance fields
.field final synthetic a:Lcjn;

.field private b:I


# direct methods
.method public constructor <init>(Lcjn;)V
    .locals 0

    iput-object p1, p0, Lcjm;->a:Lcjn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcik;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lbzq;

    iget-object v1, p0, Lcjm;->a:Lcjn;

    if-eqz v0, :cond_0

    iget p0, v1, Lcjn;->f:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lcjn;->f:I

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcjn;->g:Lbzm;

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcjm;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcjm;->b:I

    if-nez v0, :cond_1

    iget-object p0, v1, Lcjn;->k:Lacj;

    invoke-virtual {p0, p1, p2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    iput-object p0, v1, Lcjn;->g:Lbzm;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcik;)V
    .locals 2

    instance-of v0, p1, Lbzq;

    iget-object v1, p0, Lcjm;->a:Lcjn;

    if-eqz v0, :cond_0

    iget p0, v1, Lcjn;->f:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcjn;->f:I

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcjn;->g:Lbzm;

    if-ne p1, v0, :cond_1

    iget p1, p0, Lcjm;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcjm;->b:I

    :cond_1
    :goto_0
    return-void
.end method
