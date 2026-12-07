.class final synthetic Lcom/google/android/libraries/navigation/internal/aky/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/i;->a:Lcom/google/android/libraries/navigation/internal/aky/j;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/i;->a:Lcom/google/android/libraries/navigation/internal/aky/j;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/j;->c:Lcom/google/android/libraries/navigation/internal/akv/cw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cw;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/j;->c:Lcom/google/android/libraries/navigation/internal/akv/cw;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cw;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/j;->e:Lcom/google/android/libraries/navigation/internal/aky/ap;

    return-void
.end method
