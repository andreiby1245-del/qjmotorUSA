.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/ae;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/ah;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/ah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ae;->a:Lcom/google/android/libraries/navigation/internal/aaf/ah;

    return-void
.end method


# virtual methods
.method public final synthetic onRouteChanged()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ae;->a:Lcom/google/android/libraries/navigation/internal/aaf/ah;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->j:[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    return-void
.end method
