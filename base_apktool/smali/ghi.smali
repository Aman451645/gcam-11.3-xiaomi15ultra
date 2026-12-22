.class public final Lghi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ladxn;

.field public final c:Ladtc;

.field public final d:Lemc;


# direct methods
.method public constructor <init>(Lemc;Ljava/lang/String;Ladxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghi;->d:Lemc;

    iput-object p2, p0, Lghi;->a:Ljava/lang/String;

    iput-object p3, p0, Lghi;->b:Ladxn;

    new-instance p1, Lgid;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lgid;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lghi;->c:Ladtc;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lghi;->c:Ladtc;

    invoke-interface {p0}, Ladtc;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgjb;

    invoke-virtual {p0}, Lgjb;->close()V

    :cond_0
    return-void
.end method
