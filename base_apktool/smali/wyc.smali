.class public final Lwyc;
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

    iput-object p1, p0, Lwyc;->a:Lacst;

    iput-object p2, p0, Lwyc;->b:Lacst;

    iput-object p3, p0, Lwyc;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwyc;->b()Lwyb;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwyb;
    .locals 3

    iget-object v0, p0, Lwyc;->a:Lacst;

    check-cast v0, Lwxr;

    invoke-virtual {v0}, Lwxr;->b()Lwxp;

    move-result-object v0

    iget-object v1, p0, Lwyc;->b:Lacst;

    check-cast v1, Lwxq;

    invoke-virtual {v1}, Lwxq;->b()Ladlm;

    move-result-object v1

    iget-object p0, p0, Lwyc;->c:Lacst;

    new-instance v2, Lwyb;

    invoke-direct {v2, v0, v1, p0}, Lwyb;-><init>(Lynq;Lynq;Ladsx;)V

    return-object v2
.end method
