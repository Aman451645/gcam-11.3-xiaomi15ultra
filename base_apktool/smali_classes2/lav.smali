.class public final synthetic Llav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llbs;

.field public final synthetic b:J

.field public final synthetic c:Labps;

.field public final synthetic d:Laene;


# direct methods
.method public synthetic constructor <init>(Llbs;JLaene;Labps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llav;->a:Llbs;

    iput-wide p2, p0, Llav;->b:J

    iput-object p4, p0, Llav;->d:Laene;

    iput-object p5, p0, Llav;->c:Labps;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Llav;->a:Llbs;

    iget-wide v1, p0, Llav;->b:J

    invoke-virtual {v0, v1, v2}, Llbs;->d(J)Llbq;

    move-result-object v0

    iget-object v1, p0, Llav;->d:Laene;

    iget-object p0, p0, Llav;->c:Labps;

    invoke-virtual {v0, v1, p0}, Llbq;->n(Laene;Labps;)V

    return-void
.end method
