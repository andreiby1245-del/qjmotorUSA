.class final synthetic Lcom/google/android/libraries/navigation/internal/tb/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/sz/l;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/sz/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/sz/l;Lcom/google/android/libraries/navigation/internal/sz/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tb/d;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tb/d;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/e;

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/sz/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tb/d;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/d;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/c;

    .line 2
    invoke-interface {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/sz/c;->g(Lcom/google/android/libraries/navigation/internal/sz/l;Lcom/google/android/libraries/navigation/internal/sz/l;)V

    :cond_0
    return-void
.end method
