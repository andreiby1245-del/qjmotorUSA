.class final Lcom/google/android/libraries/navigation/internal/acf/c;
.super Lcom/google/android/libraries/navigation/internal/acf/ah;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/w;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acf/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/c;->a:Lcom/google/android/libraries/navigation/internal/acf/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/ah;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v1, 0x7fffffff

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/c;->b:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/c;->b:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
