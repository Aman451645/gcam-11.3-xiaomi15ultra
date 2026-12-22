.class public final Lngf;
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

    iput-object p1, p0, Lngf;->a:Lacst;

    iput-object p2, p0, Lngf;->b:Lacst;

    iput-object p3, p0, Lngf;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lngf;->b()Lnge;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lnge;
    .locals 2

    iget-object v0, p0, Lngf;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqiq;

    iget-object v1, p0, Lngf;->c:Lacst;

    check-cast v1, Lmuo;

    invoke-virtual {v1}, Lmuo;->b()Lpjc;

    new-instance v1, Lnge;

    iget-object p0, p0, Lngf;->a:Lacst;

    invoke-direct {v1, p0, v0}, Lnge;-><init>(Ladsx;Lqiq;)V

    return-object v1
.end method
