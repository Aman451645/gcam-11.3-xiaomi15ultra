.class public final Lhxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhxt;


# static fields
.field public static final a:Lhxu;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhxu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhxu;-><init>(I)V

    sput-object v0, Lhxu;->a:Lhxu;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhxu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhsa;Lhpp;)Lhsa;
    .locals 0

    iget p0, p0, Lhxu;->$cid:I

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lhsa;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhxj;

    invoke-virtual {p0}, Lhxj;->b()Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance p1, Lhxa;

    invoke-static {p0}, Lhzs;->d(Ljava/nio/ByteBuffer;)[B

    move-result-object p0

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lhxa;-><init>([BI)V

    :cond_0
    return-object p1
.end method
