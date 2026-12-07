.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/ax;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/pk/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/ax;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/ax;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/ax;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/cm/az;->f(Lcom/google/android/libraries/navigation/internal/pk/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->aT:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/sc/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/sc/f;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->cs:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/sc/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/sc/f;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->ci:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/sc/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/sc/f;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/cm/da;->d(Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/ax;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/bc;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->aT:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v0

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ph/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fn;->cs:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ph/bc;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v1

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fn;->ci:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/ph/bc;->a(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/cm/da;->c(Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
