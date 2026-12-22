.class public final Lbew;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbew;


# instance fields
.field private final b:Ladxj;

.field private final c:Ladxj;

.field private final d:Ladxj;

.field private final e:Ladxj;

.field private final f:Ladxj;

.field private final g:Ladxj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbew;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbew;-><init>([B)V

    sput-object v0, Lbew;->a:Lbew;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lbew;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lbew;->b:Ladxj;

    iput-object p1, p0, Lbew;->c:Ladxj;

    iput-object p1, p0, Lbew;->d:Ladxj;

    iput-object p1, p0, Lbew;->e:Ladxj;

    iput-object p1, p0, Lbew;->f:Ladxj;

    iput-object p1, p0, Lbew;->g:Ladxj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lbew;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lbew;

    iget-object p0, p1, Lbew;->b:Ladxj;

    iget-object p0, p1, Lbew;->c:Ladxj;

    iget-object p0, p1, Lbew;->d:Ladxj;

    iget-object p0, p1, Lbew;->e:Ladxj;

    iget-object p0, p1, Lbew;->f:Ladxj;

    iget-object p0, p1, Lbew;->g:Ladxj;

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
