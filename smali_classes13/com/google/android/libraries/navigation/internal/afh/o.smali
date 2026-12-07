.class public final Lcom/google/android/libraries/navigation/internal/afh/o;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/af;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/af;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/af;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/af;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afh/o;->a:Ljava/lang/ThreadLocal;

    return-void
.end method
