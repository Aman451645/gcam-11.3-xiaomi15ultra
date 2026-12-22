.class public final Lwvl;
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

    iput-object p1, p0, Lwvl;->a:Lacst;

    iput-object p2, p0, Lwvl;->b:Lacst;

    iput-object p3, p0, Lwvl;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwvl;->b()Lwdk;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwdk;
    .locals 1

    iget-object v0, p0, Lwvl;->a:Lacst;

    check-cast v0, Liwn;

    invoke-virtual {v0}, Liwn;->b()Lymt;

    iget-object v0, p0, Lwvl;->b:Lacst;

    check-cast v0, Liwn;

    invoke-virtual {v0}, Liwn;->b()Lymt;

    iget-object p0, p0, Lwvl;->c:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    new-instance v0, Lwdk;

    invoke-direct {v0, p0}, Lwdk;-><init>(Lymt;)V

    return-object v0
.end method
