.class final synthetic Lcom/google/android/libraries/navigation/internal/xr/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xr/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xr/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/f;->a:Lcom/google/android/libraries/navigation/internal/xr/j;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/f;->a:Lcom/google/android/libraries/navigation/internal/xr/j;

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xr/j;->j(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->b:Lcom/google/android/libraries/navigation/internal/rr/a;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rr/a;->b()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->o:Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->k()V

    return-void
.end method
