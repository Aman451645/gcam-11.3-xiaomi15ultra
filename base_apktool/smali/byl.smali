.class public final synthetic Lbyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbyl;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lbym;

    iget-object v0, p1, Lbym;->b:Ladxj;

    iget-wide v1, p0, Lbyl;->a:J

    if-eqz v0, :cond_0

    iget-object p0, p1, Lbym;->a:Laebs;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ladtg;

    invoke-direct {v0, p1}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Laebs;->w(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
