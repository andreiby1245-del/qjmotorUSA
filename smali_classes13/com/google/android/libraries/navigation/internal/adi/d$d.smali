.class final Lcom/google/android/libraries/navigation/internal/adi/d$d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/adi/d$d;


# instance fields
.field final b:Ljava/lang/Runnable;

.field final c:Ljava/util/concurrent/Executor;

.field next:Lcom/google/android/libraries/navigation/internal/adi/d$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/d$d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/d$d;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/d$d;->a:Lcom/google/android/libraries/navigation/internal/adi/d$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$d;->b:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/d$d;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/d$d;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adi/d$d;->c:Ljava/util/concurrent/Executor;

    return-void
.end method
