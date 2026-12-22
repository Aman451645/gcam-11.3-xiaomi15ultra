.class public abstract Ldlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldmj;


# instance fields
.field public final a:Ldlw;

.field public final b:Ldms;

.field private final c:I


# direct methods
.method public constructor <init>(ILdlw;Ldms;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldlx;->c:I

    iput-object p2, p0, Ldlx;->a:Ldlw;

    iput-object p3, p0, Ldlx;->b:Ldms;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ldlx;->c:I

    return p0
.end method
