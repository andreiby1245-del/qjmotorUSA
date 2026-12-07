.class public final Lcom/google/android/libraries/navigation/internal/qu/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/ei;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/qu/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/g;Lcom/google/android/libraries/navigation/internal/acd/ei;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/f;->b:Lcom/google/android/libraries/navigation/internal/qu/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/f;->a:Lcom/google/android/libraries/navigation/internal/acd/ei;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/ahq/ig;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/f;->b:Lcom/google/android/libraries/navigation/internal/qu/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/g;->a:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;->getInt(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/e;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/qu/e;-><init>(Lcom/google/android/libraries/navigation/internal/qu/f;)V

    return-object v0
.end method
