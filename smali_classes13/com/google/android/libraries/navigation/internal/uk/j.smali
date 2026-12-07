.class public final Lcom/google/android/libraries/navigation/internal/uk/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/uk/n;

.field final b:Lcom/google/android/libraries/navigation/internal/uk/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uk/n;Lcom/google/android/libraries/navigation/internal/uk/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/j;->a:Lcom/google/android/libraries/navigation/internal/uk/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uk/j;->b:Lcom/google/android/libraries/navigation/internal/uk/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/j;->a:Lcom/google/android/libraries/navigation/internal/uk/n;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uk/n;->d(Z)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uk/n;->e()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/j;->a:Lcom/google/android/libraries/navigation/internal/uk/n;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/uk/n;->d:Lcom/google/android/libraries/navigation/internal/uq/q;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/j;->b:Lcom/google/android/libraries/navigation/internal/uk/k;

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/uk/n;->a(Lcom/google/android/libraries/navigation/internal/uk/k;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/j;->b:Lcom/google/android/libraries/navigation/internal/uk/k;

    .line 6
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/uk/n;->b(Lcom/google/android/libraries/navigation/internal/uk/k;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method
