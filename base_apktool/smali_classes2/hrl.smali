.class public abstract Lhrl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lhrl;

.field public static final c:Lhrl;

.field public static final d:Lhrl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lhrg;->a:I

    new-instance v0, Lhrh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhrl;->b:Lhrl;

    new-instance v0, Lhri;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhrl;->c:Lhrl;

    sget v0, Lhrj;->a:I

    new-instance v0, Lhrk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhrl;->d:Lhrl;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(I)Z
.end method

.method public abstract d(ZII)Z
.end method
