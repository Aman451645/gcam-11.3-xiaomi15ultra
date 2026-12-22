.class public final Lopg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg;->a:Lacst;

    iput-object p2, p0, Lopg;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lopg;->b()Lrrw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lrrw;
    .locals 2

    iget-object v0, p0, Lopg;->a:Lacst;

    check-cast v0, Lope;

    invoke-virtual {v0}, Lope;->b()Lphl;

    move-result-object v0

    iget-object p0, p0, Lopg;->b:Lacst;

    check-cast p0, Lkzj;

    invoke-virtual {p0}, Lkzj;->b()Lvbg;

    move-result-object p0

    new-instance v1, Lrrw;

    invoke-direct {v1, v0, p0}, Lrrw;-><init>(Lphl;Lvbg;)V

    return-object v1
.end method
