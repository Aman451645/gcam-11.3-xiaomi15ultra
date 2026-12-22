.class final Lfxn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfwv;

.field public final b:Letl;

.field public final c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public final h:Lacns;


# direct methods
.method public constructor <init>(Lfwv;Letl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxn;->a:Lfwv;

    iput-object p2, p0, Lfxn;->b:Letl;

    iput-boolean p3, p0, Lfxn;->c:Z

    new-instance p1, Lacns;

    const/16 p2, 0x40

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p3}, Lacns;-><init>([B[B[B)V

    iput-object p1, p0, Lfxn;->h:Lacns;

    return-void
.end method
