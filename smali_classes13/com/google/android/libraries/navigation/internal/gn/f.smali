.class final Lcom/google/android/libraries/navigation/internal/gn/f;
.super Lorg/chromium/net/NetworkQualityRttListener;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/gn/e;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/ald/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/gn/e;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gn/f;->a:Lcom/google/android/libraries/navigation/internal/gn/e;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gn/f;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-direct {p0, p1}, Lorg/chromium/net/NetworkQualityRttListener;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final onRttObservation(IJI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gn/f;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/net/CronetEngine;

    invoke-virtual {p1}, Lorg/chromium/net/CronetEngine;->getEffectiveConnectionType()I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/f;->a:Lcom/google/android/libraries/navigation/internal/gn/e;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/gn/e;->b(I)V

    return-void
.end method
