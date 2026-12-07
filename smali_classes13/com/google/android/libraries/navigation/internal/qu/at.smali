.class abstract Lcom/google/android/libraries/navigation/internal/qu/at;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/qu/at;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/au;->c:Lcom/google/android/libraries/navigation/internal/ahq/kd;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/au;->d:Lcom/google/android/libraries/navigation/internal/qz/i;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/qu/ap;->c:Lcom/google/android/libraries/navigation/internal/qu/ap;

    .line 2
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/at;->d(Lcom/google/android/libraries/navigation/internal/ahq/kd;Lcom/google/android/libraries/navigation/internal/qz/i;Lcom/google/android/libraries/navigation/internal/qu/ap;)Lcom/google/android/libraries/navigation/internal/qu/at;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/at;->a:Lcom/google/android/libraries/navigation/internal/qu/at;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static d(Lcom/google/android/libraries/navigation/internal/ahq/kd;Lcom/google/android/libraries/navigation/internal/qz/i;Lcom/google/android/libraries/navigation/internal/qu/ap;)Lcom/google/android/libraries/navigation/internal/qu/at;
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/qz/i;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/m;

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/au;->d:Lcom/google/android/libraries/navigation/internal/qz/i;

    :cond_0
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/m;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/kd;Lcom/google/android/libraries/navigation/internal/qz/i;Lcom/google/android/libraries/navigation/internal/qu/ap;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ahq/kd;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/qz/i;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/qu/ap;
.end method

.method public final e()Z
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/at;->c()Lcom/google/android/libraries/navigation/internal/qu/ap;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/ap;->a:Lcom/google/android/libraries/navigation/internal/qu/ap;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/at;->a()Lcom/google/android/libraries/navigation/internal/ahq/kd;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/kd;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/at;->c()Lcom/google/android/libraries/navigation/internal/qu/ap;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/ap;->b:Lcom/google/android/libraries/navigation/internal/qu/ap;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/at;->a()Lcom/google/android/libraries/navigation/internal/ahq/kd;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/kd;->a:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v3
.end method
