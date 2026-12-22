.class public final Logk;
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

    iput-object p1, p0, Logk;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Logk;->b()Lpjc;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpjc;
    .locals 1

    iget-object p0, p0, Logk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lopz;

    new-instance v0, Lpjc;

    invoke-direct {v0, p0}, Lpjc;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
