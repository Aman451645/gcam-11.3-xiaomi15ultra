.class public final Lalm;
.super Lckz;
.source "PG"

# interfaces
.implements Lddi;
.implements Ldar;


# static fields
.field public static final b:Lahj;


# instance fields
.field public final a:Lall;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lahj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lalm;->b:Lahj;

    return-void
.end method

.method public constructor <init>(Lall;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lalm;->a:Lall;

    return-void
.end method


# virtual methods
.method public final fB()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lalm;->b:Lahj;

    return-object p0
.end method
