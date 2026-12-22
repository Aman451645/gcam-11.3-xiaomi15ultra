.class public final Luvu;
.super Luwi;
.source "PG"


# instance fields
.field final synthetic a:Lymi;

.field final synthetic b:Luvs;


# direct methods
.method public constructor <init>(Luvs;Lymi;Luvs;)V
    .locals 0

    iput-object p2, p0, Luvu;->a:Lymi;

    iput-object p3, p0, Luvu;->b:Luvs;

    invoke-direct {p0, p1}, Luwi;-><init>(Luvs;)V

    return-void
.end method


# virtual methods
.method protected final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luvu;->a:Lymi;

    invoke-interface {p0, p1}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lyms;

    const-string v1, "TransformedObs"

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    const-string v1, "input"

    iget-object v2, p0, Luvu;->b:Luvs;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "func"

    iget-object p0, p0, Luvu;->a:Lymi;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
