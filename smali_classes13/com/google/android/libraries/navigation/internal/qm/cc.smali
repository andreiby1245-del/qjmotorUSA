.class final Lcom/google/android/libraries/navigation/internal/qm/cc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final b:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/ag;Lcom/google/android/libraries/geo/mapcore/internal/model/am;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/geo/mapcore/internal/model/ag;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/model/am;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/cc;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/cc;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/cc;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    return-void
.end method
