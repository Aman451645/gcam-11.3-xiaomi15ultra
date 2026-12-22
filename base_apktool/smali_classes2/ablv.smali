.class public final synthetic Lablv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunh;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Laexm;


# direct methods
.method public synthetic constructor <init>(Laexm;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablv;->b:Laexm;

    iput-wide p2, p0, Lablv;->a:J

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lablv;->b:Laexm;

    iget-object p1, p1, Laexm;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, p0, Lablv;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
