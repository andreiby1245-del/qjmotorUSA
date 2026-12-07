.class final synthetic Lcom/google/android/libraries/navigation/internal/tb/ac;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ur/j;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/dv/u;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tb/ac;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tb/ac;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/k;

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/sz/n;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tb/ac;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/ac;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/n;

    invoke-interface {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/sz/n;->h(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V

    :cond_0
    return-void
.end method
