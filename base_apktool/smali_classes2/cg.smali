.class final Lcg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:I

.field b:Lbc;

.field c:Z

.field d:I

.field e:I

.field f:I

.field g:I

.field h:Lelb;

.field i:Lelb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILbc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcg;->a:I

    iput-object p2, p0, Lcg;->b:Lbc;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcg;->c:Z

    sget-object p1, Lelb;->e:Lelb;

    iput-object p1, p0, Lcg;->h:Lelb;

    iput-object p1, p0, Lcg;->i:Lelb;

    return-void
.end method

.method public constructor <init>(ILbc;[B)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcg;->a:I

    iput-object p2, p0, Lcg;->b:Lbc;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcg;->c:Z

    sget-object p1, Lelb;->e:Lelb;

    iput-object p1, p0, Lcg;->h:Lelb;

    iput-object p1, p0, Lcg;->i:Lelb;

    return-void
.end method
