.class final synthetic Lcom/google/android/libraries/navigation/internal/dr/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/dr/k;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ed/ab;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/dr/k;Lcom/google/android/libraries/navigation/internal/ed/ab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/e;->a:Lcom/google/android/libraries/navigation/internal/dr/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dr/e;->b:Lcom/google/android/libraries/navigation/internal/ed/ab;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/e;->a:Lcom/google/android/libraries/navigation/internal/dr/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/e;->b:Lcom/google/android/libraries/navigation/internal/ed/ab;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/dr/k;->w:Lcom/google/android/libraries/navigation/internal/ed/ab;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/dr/k;->k:Lcom/google/android/libraries/navigation/internal/ed/ac;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/dr/k;->w:Lcom/google/android/libraries/navigation/internal/ed/ab;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ed/ac;->c(Lcom/google/android/libraries/navigation/internal/ed/ab;)V

    :cond_0
    return-void
.end method
