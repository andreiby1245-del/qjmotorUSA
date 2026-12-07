.class final synthetic Lcom/google/android/libraries/navigation/internal/nm/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/bd;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nm/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nm/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nm/m;->a:Lcom/google/android/libraries/navigation/internal/nm/n;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nn/m;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nm/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nm/m;->a:Lcom/google/android/libraries/navigation/internal/nm/n;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 1
    invoke-direct {v0, p0, p2}, Lcom/google/android/libraries/navigation/internal/nm/h;-><init>(Lcom/google/android/libraries/navigation/internal/nm/n;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nn/f;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/nn/f;->e(Lcom/google/android/libraries/navigation/internal/nn/b;)V

    return-void
.end method
