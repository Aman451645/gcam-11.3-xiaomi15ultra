.class public final Lwtb;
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

    iput-object p1, p0, Lwtb;->a:Lacst;

    iput-object p2, p0, Lwtb;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwtb;->b()Lwta;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwta;
    .locals 2

    iget-object v0, p0, Lwtb;->a:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    iget-object p0, p0, Lwtb;->b:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-static {}, Lvms;->c()Lwta;

    move-result-object v0

    new-instance v1, Lwta;

    invoke-direct {v1, p0, v0}, Lwta;-><init>(Lymt;Lwsz;)V

    return-object v1
.end method
