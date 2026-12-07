.class public final Lcom/google/android/libraries/navigation/internal/qu/e;
.super Lcom/google/android/libraries/navigation/internal/acd/nl;
.source "PG"


# instance fields
.field public a:I

.field private final b:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

.field private final c:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/f;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/nl;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/e;->a:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qu/f;->b:Lcom/google/android/libraries/navigation/internal/qu/g;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/g;->a:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;

    .line 2
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;->reference2IntEntrySet()Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;

    move-result-object v0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/e;->b:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/f;->a:Lcom/google/android/libraries/navigation/internal/acd/ei;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/e;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/ig;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/e;->b:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;

    .line 3
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;->getIntValue()I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/e;->a:I

    .line 4
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/e;->c:Ljava/util/Iterator;

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/e;->a:I

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    return-object p0

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Calling next() on an exhausted iterator"

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/e;->b:Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/e;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/e;->a()Lcom/google/android/libraries/navigation/internal/ahq/ig;

    move-result-object p0

    return-object p0
.end method
