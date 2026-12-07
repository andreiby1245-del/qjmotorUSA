.class public final Lcom/google/android/libraries/navigation/internal/ro/ab;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ro/ao;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ro/ao;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/ab;->a:Lcom/google/android/libraries/navigation/internal/ro/ao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ab;->a:Lcom/google/android/libraries/navigation/internal/ro/ao;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bx;

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bx;->a()Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V

    return-void
.end method
