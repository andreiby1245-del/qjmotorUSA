.class public final Lcom/google/android/libraries/navigation/internal/qu/fa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

.field public b:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

.field public c:Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;

.field public d:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

.field public e:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

.field public f:Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;

.field public final g:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 2
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->b:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    .line 3
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->c:Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 4
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->d:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    .line 5
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->e:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    .line 6
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->f:Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;

    .line 7
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->g:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    return-void
.end method

.method public static c(IJLjava/lang/String;Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 2

    .line 1
    invoke-interface {p4, p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/eu;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p5, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->get(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/eu;

    if-eqz p0, :cond_2

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 5
    invoke-interface {p6, p3}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/eu;

    if-eqz p0, :cond_2

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0
.end method


# virtual methods
.method final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->int2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->d:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 2
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getIntKey()I

    move-result v4

    invoke-interface {v3, v4}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->containsKey(I)Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 4
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->b:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    .line 5
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->c:Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;

    .line 6
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->d:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 7
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->int2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;

    .line 8
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->d:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 9
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->e:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    .line 10
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->f:Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;

    .line 11
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->g:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    .line 12
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->clear()V

    return-void
.end method

.method final b(IJLjava/lang/String;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 7

    .line 1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->d:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->e:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qu/fa;->f:Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;

    move v0, p1

    move-wide v1, p2

    move-object v3, p4

    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/qu/fa;->c(IJLjava/lang/String;Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0
.end method
