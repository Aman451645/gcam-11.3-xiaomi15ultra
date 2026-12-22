.class public final Liki;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Likh;


# instance fields
.field public a:Likh;

.field private final c:Luun;

.field private final d:Ljuv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lijv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liki;->b:Likh;

    return-void
.end method

.method public constructor <init>(Luun;Ljuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liki;->c:Luun;

    iput-object p2, p0, Liki;->d:Ljuv;

    return-void
.end method


# virtual methods
.method public final a(Lijt;)Likh;
    .locals 2

    iget-object v0, p0, Liki;->a:Likh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Likh;->c()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget-object p0, Liki;->b:Likh;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Liki;->d:Ljuv;

    invoke-virtual {v0, p1}, Ljuv;->f(Lijt;)Likh;

    move-result-object p1

    iput-object p1, p0, Liki;->a:Likh;

    iget-object p1, p0, Liki;->c:Luun;

    new-instance v0, Lihk;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lihk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Liki;->a:Likh;

    :goto_0
    return-object p0
.end method
