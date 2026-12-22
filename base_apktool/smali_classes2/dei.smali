.class final Ldei;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldir;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J


# direct methods
.method public constructor <init>(Ldir;IIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldei;->a:Ldir;

    iput p2, p0, Ldei;->b:I

    iput p3, p0, Ldei;->c:I

    iput p4, p0, Ldei;->d:I

    iput p5, p0, Ldei;->e:I

    iput-wide p6, p0, Ldei;->f:J

    return-void
.end method
