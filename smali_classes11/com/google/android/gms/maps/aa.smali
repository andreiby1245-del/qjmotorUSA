.class final Lcom/google/android/gms/maps/aa;
.super Lcom/google/android/libraries/navigation/internal/nf/f;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/f;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/maps/aa;->a:Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/maps/aa;->a:Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;

    invoke-interface {p0}, Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;->onFinish()V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/maps/aa;->a:Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;

    invoke-interface {p0}, Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;->onCancel()V

    return-void
.end method
