.class final Lcom/google/android/libraries/navigation/internal/aaf/ha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xi/a;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/hb;Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ha;->a:Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/xi/c;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aaf/hb;->a(Lcom/google/android/libraries/navigation/internal/xi/c;)Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ha;->a:Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;->onResult(Ljava/lang/Object;)V

    return-void
.end method
