.class public final Lgal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzd;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public final b:Lfzd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lgbj;->a:Ljava/lang/String;

    sput-object v0, Lgal;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lfzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgal;->b:Lfzd;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lgal;->b:Lfzd;

    invoke-interface {p0}, Lfzd;->close()V

    return-void
.end method
