.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/hq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/hr;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/qm/ht;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/hr;Lcom/google/android/libraries/navigation/internal/qm/ht;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hq;->a:Lcom/google/android/libraries/navigation/internal/qm/hr;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/hq;->b:Lcom/google/android/libraries/navigation/internal/qm/ht;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hq;->a:Lcom/google/android/libraries/navigation/internal/qm/hr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hq;->b:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/hr;->a:Lcom/google/android/libraries/navigation/internal/qm/hp;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/ht;->n(Lcom/google/android/libraries/navigation/internal/ph/bb;)V

    return-void
.end method
