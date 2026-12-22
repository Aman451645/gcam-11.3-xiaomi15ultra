.class public final synthetic Lrks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field public final synthetic a:Lrku;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lrku;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrks;->a:Lrku;

    iput-wide p2, p0, Lrks;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 5

    iget-object v0, p0, Lrks;->a:Lrku;

    iget-object v1, v0, Lrku;->m:Lleh;

    sget-object v2, Lrku;->c:Lj$/time/Duration;

    invoke-virtual {v1, v2}, Lleh;->c(Lj$/time/Duration;)Lzvp;

    move-result-object v1

    iget-wide v2, p0, Lrks;->b:J

    new-instance p0, Lohh;

    const/4 v4, 0x2

    invoke-direct {p0, v0, v2, v3, v4}, Lohh;-><init>(Ljava/lang/Object;JI)V

    iget-object v0, v0, Lrku;->k:Luun;

    invoke-static {v1, p0, v0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
