.class final synthetic Lcom/google/android/libraries/navigation/internal/mf/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/bd;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/mf/i;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/mf/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/mf/i;Lcom/google/android/libraries/navigation/internal/mf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mf/e;->a:Lcom/google/android/libraries/navigation/internal/mf/i;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mf/e;->b:Lcom/google/android/libraries/navigation/internal/mf/a;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mf/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mf/e;->a:Lcom/google/android/libraries/navigation/internal/mf/i;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 1
    invoke-direct {v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/mf/c;-><init>(Lcom/google/android/libraries/navigation/internal/mf/i;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mf/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mf/e;->b:Lcom/google/android/libraries/navigation/internal/mf/a;

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/mf/r;->f(Lcom/google/android/libraries/navigation/internal/mf/p;Lcom/google/android/libraries/navigation/internal/mf/a;)V

    return-void
.end method
