.class public final Llsn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvec;

.field public final c:Lvfc;

.field public final d:Lour;

.field public final e:Llsp;

.field public final f:Luwc;

.field public final g:Luul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lsn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llsn;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvec;Lvfc;Lour;Llsp;Luwc;Luul;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsn;->b:Lvec;

    iput-object p2, p0, Llsn;->c:Lvfc;

    iput-object p3, p0, Llsn;->d:Lour;

    iput-object p4, p0, Llsn;->e:Llsp;

    iput-object p5, p0, Llsn;->f:Luwc;

    iput-object p6, p0, Llsn;->g:Luul;

    return-void
.end method
