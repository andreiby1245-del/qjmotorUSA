.class public final Lcom/google/android/libraries/navigation/internal/rn/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rn/z;


# instance fields
.field private final a:Lcom/google/android/libraries/geo/mapcore/internal/model/co;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/m;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qr/d;Lcom/google/android/libraries/navigation/internal/ahs/ag;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/qr/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/m;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->k:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method public final b(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/rn/ab;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
