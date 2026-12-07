.class final Lcom/google/android/libraries/navigation/internal/qu/ck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/az;
.implements Lcom/google/android/libraries/navigation/internal/qn/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/qu/fc;

.field private volatile b:Lcom/google/android/libraries/navigation/internal/qu/ec;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile c:Lcom/google/android/libraries/navigation/internal/le/p;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/fc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ck;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    return-void
.end method


# virtual methods
.method public final E()Lcom/google/android/libraries/navigation/internal/qu/fc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ck;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    return-object p0
.end method

.method public final G()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ck;->b:Lcom/google/android/libraries/navigation/internal/qu/ec;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lcom/google/android/libraries/navigation/internal/qu/ec;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/qu/ec;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ck;->b:Lcom/google/android/libraries/navigation/internal/qu/ec;

    return-void
.end method

.method public final I(Lcom/google/android/libraries/navigation/internal/le/p;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ck;->c:Lcom/google/android/libraries/navigation/internal/le/p;

    return-void
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic n()Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ck;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    return-object p0
.end method
