.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/be;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/bf;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ph/t;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/bf;Lcom/google/android/libraries/navigation/internal/ph/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/be;->a:Lcom/google/android/libraries/navigation/internal/qm/bf;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/be;->b:Lcom/google/android/libraries/navigation/internal/ph/t;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/ph/u;)Lcom/google/android/libraries/navigation/internal/ph/bi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/be;->b:Lcom/google/android/libraries/navigation/internal/ph/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/be;->a:Lcom/google/android/libraries/navigation/internal/qm/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bf;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/ph/t;->a(Lcom/google/android/libraries/navigation/internal/ph/u;)Lcom/google/android/libraries/navigation/internal/ph/bi;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p1
.end method
