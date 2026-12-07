.class final synthetic Lcom/google/android/libraries/navigation/internal/afp/bj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afp/bm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/bm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bj;->a:Lcom/google/android/libraries/navigation/internal/afp/bm;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bj;->a:Lcom/google/android/libraries/navigation/internal/afp/bm;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->d:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bm;->b:Lcom/google/android/libraries/navigation/internal/afk/gz;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->N()V

    :cond_0
    return-void
.end method
