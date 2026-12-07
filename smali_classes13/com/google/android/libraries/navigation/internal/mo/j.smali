.class final synthetic Lcom/google/android/libraries/navigation/internal/mo/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/bd;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/mm/bu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/mm/bu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mo/j;->a:Lcom/google/android/libraries/navigation/internal/mm/bu;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mo/l;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mo/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mo/j;->a:Lcom/google/android/libraries/navigation/internal/mm/bu;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/mo/e;->e(Lcom/google/android/libraries/navigation/internal/mm/bu;)V

    check-cast p2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    const/4 p0, 0x0

    .line 2
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/nl/aa;->a(Ljava/lang/Object;)V

    return-void
.end method
