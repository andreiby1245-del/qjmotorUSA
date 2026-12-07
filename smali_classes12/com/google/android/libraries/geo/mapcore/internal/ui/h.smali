.class final synthetic Lcom/google/android/libraries/geo/mapcore/internal/ui/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/h;->a:Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/h;->a:Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->setVisibility(I)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->f:I

    return-void
.end method
