.class public Lojk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkh;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lojj;

.field private final c:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ojk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lojk;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lojj;Lwkh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lojk;->c:Lwkh;

    iput-object p1, p0, Lojk;->b:Lojj;

    return-void
.end method


# virtual methods
.method public final a()Lwkk;
    .locals 3

    iget-object v0, p0, Lojk;->c:Lwkh;

    invoke-interface {v0}, Lwkh;->a()Lwkk;

    move-result-object v0

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    new-instance v2, Loji;

    invoke-direct {v2, p0, v1, v0}, Loji;-><init>(Lojk;Lzwb;Lwkk;)V

    return-object v2
.end method

.method public final b()Lzvp;
    .locals 0

    iget-object p0, p0, Lojk;->c:Lwkh;

    invoke-interface {p0}, Lwkh;->b()Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lojk;->c:Lwkh;

    invoke-interface {p0}, Lwkh;->c()V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lojk;->c:Lwkh;

    invoke-interface {p0}, Lwkh;->d()V

    return-void
.end method
