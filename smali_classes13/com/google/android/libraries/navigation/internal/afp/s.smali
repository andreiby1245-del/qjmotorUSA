.class final synthetic Lcom/google/android/libraries/navigation/internal/afp/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afp/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/s;->a:Lcom/google/android/libraries/navigation/internal/afp/v;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/s;->a:Lcom/google/android/libraries/navigation/internal/afp/v;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/v;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/ga;->m(Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    return-void
.end method
