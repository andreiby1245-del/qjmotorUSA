.class final synthetic Lcom/google/android/libraries/navigation/internal/afp/be;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afp/bh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/bh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/be;->a:Lcom/google/android/libraries/navigation/internal/afp/bh;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/be;->a:Lcom/google/android/libraries/navigation/internal/afp/bh;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->h:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bh;->b:Lcom/google/android/libraries/navigation/internal/afk/gw;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/gw;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/gw;->K()V

    :cond_0
    return-void
.end method
