.class final Lcom/google/android/libraries/navigation/internal/rs/v;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Z)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/v;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/rs/v;->b:Z

    return-void
.end method
