.class final synthetic Lcom/google/android/libraries/navigation/internal/dr/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/dr/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/dr/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/g;->a:Lcom/google/android/libraries/navigation/internal/dr/k;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/g;->a:Lcom/google/android/libraries/navigation/internal/dr/k;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dr/k;->o()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->k:Lcom/google/android/libraries/navigation/internal/ed/ac;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ed/ac;->d()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->l:Lcom/google/android/libraries/navigation/internal/ed/am;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->r:Z

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ed/am;->b()V

    :cond_1
    return-void
.end method
