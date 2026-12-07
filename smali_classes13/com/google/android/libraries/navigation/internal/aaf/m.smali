.class final Lcom/google/android/libraries/navigation/internal/aaf/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xi/a;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/m;->a:Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/m;->a:Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;->onResult(Ljava/lang/Object;)V

    return-void
.end method
