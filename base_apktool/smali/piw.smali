.class public final Lpiw;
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

    iput-object p1, p0, Lpiw;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpiw;->b()Lpiv;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpiv;
    .locals 1

    iget-object p0, p0, Lpiw;->a:Lacst;

    check-cast p0, Lmsm;

    invoke-virtual {p0}, Lmsm;->b()Luvs;

    move-result-object p0

    new-instance v0, Lpiv;

    invoke-direct {v0, p0}, Lpiv;-><init>(Luvs;)V

    return-object v0
.end method
