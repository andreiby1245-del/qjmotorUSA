.class final Lcom/google/android/libraries/navigation/internal/rs/q;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Z

.field b:Lcom/google/android/libraries/navigation/internal/rt/h;

.field c:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field d:Lcom/google/android/libraries/navigation/internal/rs/br;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rs/q;->a()V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rs/q;->a:Z

    sget-object v0, Lcom/google/android/libraries/navigation/internal/rt/h;->f:Lcom/google/android/libraries/navigation/internal/rt/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/q;->b:Lcom/google/android/libraries/navigation/internal/rt/h;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/q;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/q;->d:Lcom/google/android/libraries/navigation/internal/rs/br;

    return-void
.end method
