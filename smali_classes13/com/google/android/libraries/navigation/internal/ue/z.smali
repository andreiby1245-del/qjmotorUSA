.class final synthetic Lcom/google/android/libraries/navigation/internal/ue/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ue/aa;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ue/aa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/z;->a:Lcom/google/android/libraries/navigation/internal/ue/aa;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/z;->a:Lcom/google/android/libraries/navigation/internal/ue/aa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ue/aa;->f()Lcom/google/android/libraries/navigation/internal/ue/ag;

    move-result-object p0

    return-object p0
.end method
