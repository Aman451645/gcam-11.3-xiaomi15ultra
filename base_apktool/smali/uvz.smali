.class public final Luvz;
.super Luwk;
.source "PG"


# instance fields
.field final synthetic a:Lymi;

.field final synthetic b:Lymi;


# direct methods
.method public constructor <init>(Luwc;Lymi;Lymi;)V
    .locals 0

    iput-object p2, p0, Luvz;->a:Lymi;

    iput-object p3, p0, Luvz;->b:Lymi;

    invoke-direct {p0, p1}, Luwk;-><init>(Luwc;)V

    return-void
.end method


# virtual methods
.method protected final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luvz;->a:Lymi;

    invoke-interface {p0, p1}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luvz;->b:Lymi;

    invoke-interface {p0, p1}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
