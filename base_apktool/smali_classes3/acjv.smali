.class public final Lacjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacjr;


# instance fields
.field final a:Lacnf;

.field final b:Lacjr;


# direct methods
.method public constructor <init>(Lacnf;Lacjr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacjv;->a:Lacnf;

    iput-object p2, p0, Lacjv;->b:Lacjr;

    return-void
.end method


# virtual methods
.method public final b(Lacji;)Lacjq;
    .locals 2

    iget-object v0, p0, Lacjv;->a:Lacnf;

    iget v1, v0, Lacnf;->f:I

    iget-object p0, p0, Lacjv;->b:Lacjr;

    invoke-interface {p0, p1}, Lacjr;->b(Lacji;)Lacjq;

    move-result-object p0

    invoke-interface {p1, v1}, Lacji;->j(I)V

    iget-object v0, v0, Lacnf;->g:Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lacji;->l(Ljava/math/BigDecimal;)V

    :cond_0
    return-object p0
.end method
