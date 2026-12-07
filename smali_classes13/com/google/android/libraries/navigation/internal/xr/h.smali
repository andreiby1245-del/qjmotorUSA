.class public final synthetic Lcom/google/android/libraries/navigation/internal/xr/h;
.super Ljava/lang/Object;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xr/j;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/rr/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xr/j;Lcom/google/android/libraries/navigation/internal/rr/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/h;->a:Lcom/google/android/libraries/navigation/internal/xr/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xr/h;->b:Lcom/google/android/libraries/navigation/internal/rr/a;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/h;->b:Lcom/google/android/libraries/navigation/internal/rr/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rr/a;->b()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/h;->a:Lcom/google/android/libraries/navigation/internal/xr/j;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->o:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->o:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->k()V

    :cond_1
    return-void
.end method
