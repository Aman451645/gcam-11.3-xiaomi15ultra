.class public final Laezf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public constructor <init>(ZZILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laezf;->a:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Laezf;->b:Z

    iput p3, p0, Laezf;->c:I

    iput-object p4, p0, Laezf;->d:Ljava/lang/String;

    iput-wide p5, p0, Laezf;->e:J

    return-void
.end method
