.class public final Lpih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpih;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpih;->b()Lpjc;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpjc;
    .locals 1

    iget-object p0, p0, Lpih;->a:Lacst;

    check-cast p0, Lpjd;

    invoke-virtual {p0}, Lpjd;->b()Ltfc;

    move-result-object p0

    new-instance v0, Lpjc;

    invoke-direct {v0, p0}, Lpjc;-><init>(Ltfc;)V

    return-object v0
.end method
