.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/bp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ph/az;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ph/z;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/az;Lcom/google/android/libraries/navigation/internal/ph/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bp;->a:Lcom/google/android/libraries/navigation/internal/ph/az;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/bp;->b:Lcom/google/android/libraries/navigation/internal/ph/z;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bp;->a:Lcom/google/android/libraries/navigation/internal/ph/az;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bp;->b:Lcom/google/android/libraries/navigation/internal/ph/z;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->q(Lcom/google/android/libraries/navigation/internal/ph/z;)V

    return-void
.end method
