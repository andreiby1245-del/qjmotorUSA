.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/hy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/hx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/hx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hy;->a:Lcom/google/android/libraries/navigation/internal/qm/hx;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hy;->a:Lcom/google/android/libraries/navigation/internal/qm/hx;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/hx;->i()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
