.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/it;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nm/v;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nm/w;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nm/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/it;->a:Lcom/google/android/libraries/navigation/internal/nm/w;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/it;->a:Lcom/google/android/libraries/navigation/internal/nm/w;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/iv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nm/w;->a()Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
