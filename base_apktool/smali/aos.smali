.class public final Laos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqe;


# instance fields
.field public final a:Ladxj;

.field public final b:Lapx;

.field public final c:Lvz;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laos;->a:Ladxj;

    new-instance p1, Laor;

    invoke-direct {p1, p0}, Laor;-><init>(Laos;)V

    iput-object p1, p0, Laos;->b:Lapx;

    new-instance p1, Lvz;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lvz;-><init>([B[B)V

    iput-object p1, p0, Laos;->c:Lvz;

    return-void
.end method


# virtual methods
.method public final a(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Luq;

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Luq;-><init>(Laos;Lamb;Ladxn;Ladvm;I)V

    invoke-static {v0, p3}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
