.class final synthetic Lcom/google/android/libraries/navigation/internal/ed/ag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ed/ah;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ed/ah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ag;->a:Lcom/google/android/libraries/navigation/internal/ed/ah;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/ag;->a:Lcom/google/android/libraries/navigation/internal/ed/ah;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ah;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->flush(Landroid/hardware/SensorEventListener;)Z

    return-void
.end method
