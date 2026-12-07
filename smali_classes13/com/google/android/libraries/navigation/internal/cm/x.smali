.class public final Lcom/google/android/libraries/navigation/internal/cm/x;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cm/y;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 1

    const-string v0, "labelManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/x;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acd/gf;Lcom/google/android/libraries/navigation/internal/ow/r;Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/cm/w;
    .locals 2

    const-string v0, "zoomToIcon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "latlng"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/x;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/w;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "get(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pq/h;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/google/android/libraries/navigation/internal/cm/w;-><init>(Lcom/google/android/libraries/navigation/internal/acd/gf;Lcom/google/android/libraries/navigation/internal/ow/r;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/pq/h;)V

    return-object v0
.end method
