.class public final Lfly;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Laclt;

.field public static final e:Laclt;


# instance fields
.field public a:Lflu;

.field public b:Ljava/io/IOException;

.field public final c:Lwjr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laclt;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Laclt;-><init>(IJ)V

    sput-object v0, Lfly;->d:Laclt;

    new-instance v0, Laclt;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Laclt;-><init>(IJ)V

    sput-object v0, Lfly;->e:Laclt;

    return-void
.end method

.method public constructor <init>(Lwjr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfly;->c:Lwjr;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lfly;->a:Lflu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lflu;->a(Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfly;->b:Ljava/io/IOException;

    return-void
.end method
