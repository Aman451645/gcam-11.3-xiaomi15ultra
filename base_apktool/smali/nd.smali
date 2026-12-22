.class public final synthetic Lnd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Loc;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lof;

.field public final synthetic d:Lccv;

.field public final synthetic e:Lzan;


# direct methods
.method public synthetic constructor <init>(Lzan;Loc;Ljava/lang/String;Lof;Lccv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd;->e:Lzan;

    iput-object p2, p0, Lnd;->a:Loc;

    iput-object p3, p0, Lnd;->b:Ljava/lang/String;

    iput-object p4, p0, Lnd;->c:Lof;

    iput-object p5, p0, Lnd;->d:Lccv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldem;

    new-instance p1, Lne;

    iget-object v0, p0, Lnd;->d:Lccv;

    invoke-direct {p1, v0}, Lne;-><init>(Lccv;)V

    iget-object v0, p0, Lnd;->a:Loc;

    iget-object v1, p0, Lnd;->b:Ljava/lang/String;

    iget-object v2, p0, Lnd;->c:Lof;

    invoke-virtual {v0, v1, v2, p1}, Loc;->a(Ljava/lang/String;Lof;Lnz;)Loa;

    move-result-object p1

    iget-object p0, p0, Lnd;->e:Lzan;

    iput-object p1, p0, Lzan;->a:Ljava/lang/Object;

    new-instance p1, Laie;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Laie;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
