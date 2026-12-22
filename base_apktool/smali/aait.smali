.class public final Laait;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laait;->a:Lacst;

    iput-object p2, p0, Laait;->b:Lacst;

    iput-object p3, p0, Laait;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laait;->b()Laais;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laais;
    .locals 3

    iget-object v0, p0, Laait;->a:Lacst;

    check-cast v0, Lpje;

    invoke-virtual {v0}, Lpje;->b()Lphq;

    move-result-object v0

    iget-object v1, p0, Laait;->b:Lacst;

    check-cast v1, Lvag;

    invoke-virtual {v1}, Lvag;->b()Lvko;

    move-result-object v1

    iget-object p0, p0, Laait;->c:Lacst;

    check-cast p0, Laakc;

    invoke-virtual {p0}, Laakc;->b()Ladbq;

    move-result-object p0

    new-instance v2, Laais;

    invoke-direct {v2, v0, v1, p0}, Laais;-><init>(Lvkn;Lvko;Ladbq;)V

    return-object v2
.end method
