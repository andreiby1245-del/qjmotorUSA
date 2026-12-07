.class public final Lcom/google/android/libraries/navigation/internal/sv/j;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lcom/google/android/libraries/navigation/internal/sv/j;


# instance fields
.field public final a:Ljava/lang/Thread;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sv/j;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/sv/j;-><init>(Ljava/lang/Thread;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/sv/j;->c:Lcom/google/android/libraries/navigation/internal/sv/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sv/j;->a:Ljava/lang/Thread;

    const-string p1, "Not on the main thread"

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sv/j;->b:Ljava/lang/String;

    return-void
.end method
