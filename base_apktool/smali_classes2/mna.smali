.class public final Lmna;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Luvk;

.field public final c:Laege;

.field public final d:Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;

.field private final e:Laeck;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mna"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmna;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;Lksv;Ladvq;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmna;->d:Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;

    new-instance p1, Luvk;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmna;->b:Luvk;

    invoke-static {p3}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Lmna;->e:Laeck;

    const/4 p2, 0x6

    const p3, 0x7fffffff

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p3, v0, v1, p2}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object p2

    iput-object p2, p0, Lmna;->c:Laege;

    new-instance p2, Lmmy;

    invoke-direct {p2, p0, v1}, Lmmy;-><init>(Lmna;Ladvm;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v0, p2, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method
