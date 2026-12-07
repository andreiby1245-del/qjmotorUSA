.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/ih;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/gg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/gg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ih;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ih;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->getCurrentRouteSegment()Lcom/google/android/libraries/navigation/RouteSegment;

    move-result-object p0

    return-object p0
.end method
