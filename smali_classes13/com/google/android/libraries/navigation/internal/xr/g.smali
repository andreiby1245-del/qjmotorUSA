.class final synthetic Lcom/google/android/libraries/navigation/internal/xr/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xr/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xr/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/g;->a:Lcom/google/android/libraries/navigation/internal/xr/j;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/g;->a:Lcom/google/android/libraries/navigation/internal/xr/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->t:Lcom/google/android/libraries/navigation/internal/aaf/gc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/gc;->a()V

    :cond_0
    return-void
.end method
