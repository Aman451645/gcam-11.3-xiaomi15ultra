.class public final Lery;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lery;


# instance fields
.field public final b:Z

.field private final c:I

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lery;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lery;-><init>(IIZ)V

    sput-object v0, Lery;->a:Lery;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lery;->b:Z

    iput p1, p0, Lery;->c:I

    iput p2, p0, Lery;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-boolean v0, p0, Lery;->b:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    iget p0, p0, Lery;->d:I

    return p0
.end method

.method public final b()I
    .locals 1

    iget-boolean v0, p0, Lery;->b:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    iget p0, p0, Lery;->c:I

    return p0
.end method
