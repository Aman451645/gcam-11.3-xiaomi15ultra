.class public final synthetic Llay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llbs;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llbs;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llay;->a:Llbs;

    iput-wide p2, p0, Llay;->b:J

    iput-object p4, p0, Llay;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Llay;->a:Llbs;

    iget-wide v1, p0, Llay;->b:J

    invoke-virtual {v0, v1, v2}, Llbs;->d(J)Llbq;

    move-result-object v0

    iget-object p0, p0, Llay;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Llbq;->e(Ljava/lang/String;)V

    return-void
.end method
