.class final synthetic Lcom/google/android/libraries/navigation/internal/tb/af;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ur/j;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/sz/t;

.field private final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/sz/t;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tb/af;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tb/af;->b:Lcom/google/android/libraries/navigation/internal/sz/t;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/tb/af;->c:Z

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/k;

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/sz/u;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/tb/af;->c:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tb/af;->b:Lcom/google/android/libraries/navigation/internal/sz/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/af;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/u;

    .line 2
    invoke-interface {p1, p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/sz/u;->bc(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/sz/t;Z)V

    :cond_0
    return-void
.end method
