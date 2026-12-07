.class final synthetic Lcom/google/android/libraries/navigation/internal/tb/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/sz/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tb/e;->a:Lcom/google/android/libraries/navigation/internal/sz/b;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/e;

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/sz/d;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/e;->a:Lcom/google/android/libraries/navigation/internal/sz/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/d;

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/sz/d;->c(Lcom/google/android/libraries/navigation/internal/sz/b;)V

    :cond_0
    return-void
.end method
