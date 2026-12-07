.class public final Lcom/google/android/gms/maps/t;
.super Lcom/google/android/libraries/navigation/internal/nf/ac;
.source "PG"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/maps/t;->a:Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/ac;-><init>()V

    return-void
.end method
