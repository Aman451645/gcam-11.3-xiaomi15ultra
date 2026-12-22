.class final Lcnl;
.super Lckz;
.source "PG"

# interfaces
.implements Lcnk;


# instance fields
.field public a:Lcnh;


# direct methods
.method public constructor <init>(Lcnh;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lcnl;->a:Lcnh;

    return-void
.end method


# virtual methods
.method public final fD()V
    .locals 1

    iget-object v0, p0, Lcnl;->a:Lcnh;

    iget-object v0, v0, Lcnh;->d:Lcdg;

    invoke-virtual {v0, p0}, Lcdg;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcnl;->a:Lcnh;

    iget-object v0, v0, Lcnh;->d:Lcdg;

    invoke-virtual {v0, p0}, Lcdg;->m(Ljava/lang/Object;)Z

    return-void
.end method
