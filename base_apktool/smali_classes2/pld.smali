.class final Lpld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvap;


# instance fields
.field final synthetic a:Lple;


# direct methods
.method public constructor <init>(Lple;)V
    .locals 0

    iput-object p1, p0, Lpld;->a:Lple;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lpld;->a:Lple;

    iget-object p0, p0, Lple;->c:Lplc;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance v0, Lplb;

    invoke-direct {v0, p0, p1, p2}, Lplb;-><init>(Lplc;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
