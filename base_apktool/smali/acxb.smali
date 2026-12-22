.class public final Lacxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# static fields
.field public static final a:Lacxb;


# instance fields
.field private final b:Lynq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lacxb;

    invoke-direct {v0}, Lacxb;-><init>()V

    sput-object v0, Lacxb;->a:Lacxb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lacxd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lynt;

    invoke-direct {v1, v0}, Lynt;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lacxb;->b:Lynq;

    return-void
.end method

.method public static b()J
    .locals 2

    sget-object v0, Lacxb;->a:Lacxb;

    invoke-virtual {v0}, Lacxb;->c()Lacxc;

    move-result-object v0

    invoke-interface {v0}, Lacxc;->a()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final c()Lacxc;
    .locals 0

    iget-object p0, p0, Lacxb;->b:Lynq;

    check-cast p0, Lynt;

    iget-object p0, p0, Lynt;->a:Ljava/lang/Object;

    check-cast p0, Lacxc;

    return-object p0
.end method

.method public final bridge synthetic iF()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacxb;->c()Lacxc;

    move-result-object p0

    return-object p0
.end method
