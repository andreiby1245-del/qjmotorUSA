.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/bz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaw/cc;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/aaw/ce;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/cc;Lcom/google/android/libraries/navigation/internal/aaw/ce;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/bz;->a:Lcom/google/android/libraries/navigation/internal/aaw/cc;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/bz;->b:Lcom/google/android/libraries/navigation/internal/aaw/ce;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bz;->a:Lcom/google/android/libraries/navigation/internal/aaw/cc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bz;->b:Lcom/google/android/libraries/navigation/internal/aaw/ce;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaw/cc;->d(Lcom/google/android/libraries/navigation/internal/aaw/ce;)V

    const/4 p0, 0x0

    return-object p0
.end method
