.class public final synthetic Lwjl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwjo;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lwjo;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjl;->a:Lwjo;

    iput-wide p2, p0, Lwjl;->b:J

    iput-wide p4, p0, Lwjl;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lwjl;->a:Lwjo;

    iget-object v0, v0, Lwjo;->b:Lvpo;

    iget-wide v1, p0, Lwjl;->b:J

    iget-wide v3, p0, Lwjl;->c:J

    invoke-interface {v0, v1, v2, v3, v4}, Lvpo;->h(JJ)V

    return-void
.end method
