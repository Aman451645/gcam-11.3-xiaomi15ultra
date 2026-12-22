.class public final synthetic Luhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lugw;


# instance fields
.field public final synthetic a:Luhf;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lugt;

.field public final synthetic d:Lugs;


# direct methods
.method public synthetic constructor <init>(Luhf;Lugt;Lugs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhc;->a:Luhf;

    const-string p1, "pixeldaimon_ec_frame_selection"

    iput-object p1, p0, Luhc;->b:Ljava/lang/String;

    iput-object p2, p0, Luhc;->c:Lugt;

    iput-object p3, p0, Luhc;->d:Lugs;

    return-void
.end method


# virtual methods
.method public final a(Ludr;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Luhc;->a:Luhf;

    iget-object v1, v0, Luhf;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Laciy;

    iget-object v5, p0, Luhc;->c:Lugt;

    invoke-virtual {v2}, Laciy;->d()I

    move-result v1

    iget-object v6, p0, Luhc;->d:Lugs;

    invoke-static {p1, v5, v1, v6}, Luhf;->a(Ludr;Lugt;ILugs;)Luhe;

    move-result-object p0

    iget-object p1, v0, Luhf;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Luhe;->a:Lugg;

    new-instance v1, Luhj;

    iget-object p0, v0, Luhf;->c:Ljava/lang/Object;

    iget-object v3, v0, Luhf;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Luha;

    move-object v7, p1

    check-cast v7, Lwrj;

    invoke-direct/range {v1 .. v8}, Luhj;-><init>(Laciy;Ljava/util/concurrent/Executor;Luha;Lugt;Lugs;Lwrj;Lugg;)V

    return-object v1
.end method
