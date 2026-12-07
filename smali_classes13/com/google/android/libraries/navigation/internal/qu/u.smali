.class final Lcom/google/android/libraries/navigation/internal/qu/u;
.super Lcom/google/android/libraries/navigation/internal/qu/et;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/qu/fc;

.field private b:Lcom/google/android/libraries/navigation/internal/qu/ej;

.field private c:Lcom/google/android/libraries/navigation/internal/qu/es;

.field private d:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/et;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/u;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/eu;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/et;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/u;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/v;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qu/v;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/u;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qu/v;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/u;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qu/v;->c:Lcom/google/android/libraries/navigation/internal/qu/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/u;->c:Lcom/google/android/libraries/navigation/internal/qu/es;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/v;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/u;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/qu/eu;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/u;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/u;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/u;->c:Lcom/google/android/libraries/navigation/internal/qu/es;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qu/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/u;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/qu/v;-><init>(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/ej;Lcom/google/android/libraries/navigation/internal/qu/es;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/u;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/u;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/qu/es;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/u;->c:Lcom/google/android/libraries/navigation/internal/qu/es;

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/qu/ej;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/u;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    return-void
.end method
