.class public final Lcom/google/android/apps/gmm/location/navigation/ay;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/lr/b;

.field private final b:Lcom/google/android/apps/gmm/location/navigation/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ay;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    new-instance v0, Lcom/google/android/apps/gmm/location/navigation/d;

    invoke-direct {v0, p1}, Lcom/google/android/apps/gmm/location/navigation/d;-><init>(Lcom/google/android/libraries/navigation/internal/lr/b;)V

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ay;->b:Lcom/google/android/apps/gmm/location/navigation/d;

    return-void
.end method
