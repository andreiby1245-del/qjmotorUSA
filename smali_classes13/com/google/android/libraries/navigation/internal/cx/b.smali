.class public final Lcom/google/android/libraries/navigation/internal/cx/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/cy/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cy/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cx/b;->a:Lcom/google/android/libraries/navigation/internal/cy/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cx/b;->a:Lcom/google/android/libraries/navigation/internal/cy/a;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cx/g;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cx/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cx/g;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p0

    const/16 v0, 0xbc

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v0, "Attempted to access lastTrackingLocationState before value is initialized from storage"

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pm/e;Lcom/google/android/libraries/navigation/internal/ow/r;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/pm/e;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cx/b;->a:Lcom/google/android/libraries/navigation/internal/cy/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/cy/a;->a()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    return-void
.end method
