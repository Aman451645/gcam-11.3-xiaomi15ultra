.class public final Lacxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# static fields
.field public static final a:Lacxe;


# instance fields
.field private final b:Lynq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lacxe;

    invoke-direct {v0}, Lacxe;-><init>()V

    sput-object v0, Lacxe;->a:Lacxe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lacxg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lynt;

    invoke-direct {v1, v0}, Lynt;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lacxe;->b:Lynq;

    return-void
.end method

.method public static b()D
    .locals 2

    sget-object v0, Lacxe;->a:Lacxe;

    invoke-virtual {v0}, Lacxe;->j()Lacxf;

    move-result-object v0

    invoke-interface {v0}, Lacxf;->a()D

    move-result-wide v0

    return-wide v0
.end method

.method public static c()D
    .locals 2

    sget-object v0, Lacxe;->a:Lacxe;

    invoke-virtual {v0}, Lacxe;->j()Lacxf;

    move-result-object v0

    invoke-interface {v0}, Lacxf;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public static d()D
    .locals 2

    sget-object v0, Lacxe;->a:Lacxe;

    invoke-virtual {v0}, Lacxe;->j()Lacxf;

    move-result-object v0

    invoke-interface {v0}, Lacxf;->c()D

    move-result-wide v0

    return-wide v0
.end method

.method public static e()D
    .locals 2

    sget-object v0, Lacxe;->a:Lacxe;

    invoke-virtual {v0}, Lacxe;->j()Lacxf;

    move-result-object v0

    invoke-interface {v0}, Lacxf;->d()D

    move-result-wide v0

    return-wide v0
.end method

.method public static f()D
    .locals 2

    sget-object v0, Lacxe;->a:Lacxe;

    invoke-virtual {v0}, Lacxe;->j()Lacxf;

    move-result-object v0

    invoke-interface {v0}, Lacxf;->e()D

    move-result-wide v0

    return-wide v0
.end method

.method public static g()D
    .locals 2

    sget-object v0, Lacxe;->a:Lacxe;

    invoke-virtual {v0}, Lacxe;->j()Lacxf;

    move-result-object v0

    invoke-interface {v0}, Lacxf;->f()D

    move-result-wide v0

    return-wide v0
.end method

.method public static h()D
    .locals 2

    sget-object v0, Lacxe;->a:Lacxe;

    invoke-virtual {v0}, Lacxe;->j()Lacxf;

    move-result-object v0

    invoke-interface {v0}, Lacxf;->g()D

    move-result-wide v0

    return-wide v0
.end method

.method public static i()D
    .locals 2

    sget-object v0, Lacxe;->a:Lacxe;

    invoke-virtual {v0}, Lacxe;->j()Lacxf;

    move-result-object v0

    invoke-interface {v0}, Lacxf;->h()D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final bridge synthetic iF()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacxe;->j()Lacxf;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lacxf;
    .locals 0

    iget-object p0, p0, Lacxe;->b:Lynq;

    check-cast p0, Lynt;

    iget-object p0, p0, Lynt;->a:Ljava/lang/Object;

    check-cast p0, Lacxf;

    return-object p0
.end method
