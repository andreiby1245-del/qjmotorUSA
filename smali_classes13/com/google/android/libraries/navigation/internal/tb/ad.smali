.class final synthetic Lcom/google/android/libraries/navigation/internal/tb/ad;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ur/j;

.field private final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ur/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tb/ad;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/tb/ad;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/k;

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/sz/i;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/ad;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/i;

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/sz/i;->bb(Lcom/google/android/libraries/navigation/internal/ur/j;)V

    :cond_0
    return-void
.end method
