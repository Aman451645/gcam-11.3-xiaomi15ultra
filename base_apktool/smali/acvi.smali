.class public final Lacvi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# static fields
.field public static final a:Lacvi;


# instance fields
.field private final b:Lynq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lacvi;

    invoke-direct {v0}, Lacvi;-><init>()V

    sput-object v0, Lacvi;->a:Lacvi;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lacvk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lynt;

    invoke-direct {v1, v0}, Lynt;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lacvi;->b:Lynq;

    return-void
.end method

.method public static b()D
    .locals 2

    sget-object v0, Lacvi;->a:Lacvi;

    invoke-virtual {v0}, Lacvi;->e()Lacvj;

    move-result-object v0

    invoke-interface {v0}, Lacvj;->a()D

    move-result-wide v0

    return-wide v0
.end method

.method public static c()D
    .locals 2

    sget-object v0, Lacvi;->a:Lacvi;

    invoke-virtual {v0}, Lacvi;->e()Lacvj;

    move-result-object v0

    invoke-interface {v0}, Lacvj;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public static d()J
    .locals 2

    sget-object v0, Lacvi;->a:Lacvi;

    invoke-virtual {v0}, Lacvi;->e()Lacvj;

    move-result-object v0

    invoke-interface {v0}, Lacvj;->c()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final e()Lacvj;
    .locals 0

    iget-object p0, p0, Lacvi;->b:Lynq;

    check-cast p0, Lynt;

    iget-object p0, p0, Lynt;->a:Ljava/lang/Object;

    check-cast p0, Lacvj;

    return-object p0
.end method

.method public final bridge synthetic iF()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacvi;->e()Lacvj;

    move-result-object p0

    return-object p0
.end method
