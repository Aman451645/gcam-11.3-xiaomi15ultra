.class public final Lqvn;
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

    iput-object p1, p0, Lqvn;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqvn;->b()Lqvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqvp;
    .locals 0

    iget-object p0, p0, Lqvn;->a:Lacst;

    check-cast p0, Lqvs;

    invoke-virtual {p0}, Lqvs;->b()Lqvr;

    move-result-object p0

    return-object p0
.end method
