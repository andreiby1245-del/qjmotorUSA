.class final Lcom/google/android/libraries/navigation/internal/acd/jh;
.super Ljava/lang/ref/WeakReference;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acd/jg;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acd/ig;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/ig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/acd/jh;->a:Lcom/google/android/libraries/navigation/internal/acd/ig;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ref/ReferenceQueue;Lcom/google/android/libraries/navigation/internal/acd/ig;)Lcom/google/android/libraries/navigation/internal/acd/jg;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/jh;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/jh;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/acd/jh;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/ig;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acd/ig;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/jh;->a:Lcom/google/android/libraries/navigation/internal/acd/ig;

    return-object p0
.end method
