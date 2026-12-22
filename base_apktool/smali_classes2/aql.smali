.class public final Laql;
.super Lkh;
.source "PG"


# instance fields
.field public a:Lcub;

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Laql;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Lkh;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Laql;->a:Lcub;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Laql;->d:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Laql;->e:Z

    return-void
.end method
