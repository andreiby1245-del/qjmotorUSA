.class public abstract Lcom/google/android/libraries/navigation/internal/qu/an;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/gm/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/gm/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/am;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/am;-><init>(Lcom/google/android/libraries/navigation/internal/qu/an;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/gm/p;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/an;->a:Lcom/google/android/libraries/navigation/internal/gm/q;

    return-void
.end method


# virtual methods
.method protected abstract b()Lcom/google/android/libraries/navigation/internal/qu/ao;
.end method

.method protected final c()Lcom/google/android/libraries/navigation/internal/qu/ao;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/an;->a:Lcom/google/android/libraries/navigation/internal/gm/q;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/q;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/ao;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/qu/ao;->m:Lcom/google/android/libraries/navigation/internal/gm/q;

    return-object v0
.end method
