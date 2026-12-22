.class final Lfsu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[Lftm;

.field public b:Leok;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Lftm;

    iput-object p1, p0, Lfsu;->a:[Lftm;

    const/4 p1, 0x0

    iput p1, p0, Lfsu;->d:I

    return-void
.end method
