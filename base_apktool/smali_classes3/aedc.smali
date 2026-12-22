.class public final Laedc;
.super Laedw;
.source "PG"


# instance fields
.field private final a:Laedb;


# direct methods
.method public constructor <init>(Laedb;)V
    .locals 0

    invoke-direct {p0}, Laedw;-><init>()V

    iput-object p1, p0, Laedc;->a:Laedb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Laedc;->a:Laedb;

    invoke-interface {p0}, Laedb;->jc()V

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
