.class public abstract Lcom/google/android/libraries/navigation/internal/rf/f;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/sv/a;Ljava/lang/Integer;Lcom/google/android/libraries/geo/mapcore/internal/model/w;)Lcom/google/android/libraries/navigation/internal/rf/f;
    .locals 7
    .param p5    # Lcom/google/android/libraries/geo/mapcore/internal/model/w;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rf/b;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/rf/b;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;ILcom/google/android/libraries/geo/mapcore/internal/model/w;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ow/ap;
.end method

.method public abstract b()Lcom/google/android/libraries/geo/mapcore/internal/model/co;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/sv/a;
.end method

.method public abstract d()Lcom/google/android/libraries/geo/mapcore/internal/model/au;
.end method

.method public abstract e()I
.end method

.method public abstract f()Lcom/google/android/libraries/geo/mapcore/internal/model/w;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract hashCode()I
.end method
