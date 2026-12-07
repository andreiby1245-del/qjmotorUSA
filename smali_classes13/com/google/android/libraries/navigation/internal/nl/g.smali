.class final Lcom/google/android/libraries/navigation/internal/nl/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nl/x;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nl/e;

.field public final b:Lcom/google/android/libraries/navigation/internal/nl/ae;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/e;Lcom/google/android/libraries/navigation/internal/nl/ae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/g;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nl/g;->a:Lcom/google/android/libraries/navigation/internal/nl/e;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nl/g;->b:Lcom/google/android/libraries/navigation/internal/nl/ae;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nl/w;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nl/f;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/nl/f;-><init>(Lcom/google/android/libraries/navigation/internal/nl/g;Lcom/google/android/libraries/navigation/internal/nl/w;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/g;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
