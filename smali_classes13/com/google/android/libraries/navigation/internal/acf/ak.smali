.class final Lcom/google/android/libraries/navigation/internal/acf/ak;
.super Lcom/google/android/libraries/navigation/internal/acf/ah;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/w;

.field public static final b:Ljava/lang/ThreadLocal;


# instance fields
.field final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/ai;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acf/ai;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/ak;->a:Lcom/google/android/libraries/navigation/internal/acf/w;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/aj;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acf/aj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/ak;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/ah;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/ak;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/ak;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method
