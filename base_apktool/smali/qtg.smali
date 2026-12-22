.class public final Lqtg;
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

    iput-object p1, p0, Lqtg;->a:Lacst;

    iput-object p2, p0, Lqtg;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqtg;->b()Lqtf;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqtf;
    .locals 2

    iget-object v0, p0, Lqtg;->a:Lacst;

    check-cast v0, Llbz;

    invoke-virtual {v0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lqtg;->b:Lacst;

    check-cast p0, Llbz;

    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v1, Lqtf;

    invoke-direct {v1, v0, p0}, Lqtf;-><init>(ZZ)V

    return-object v1
.end method
