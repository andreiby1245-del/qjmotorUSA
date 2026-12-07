.class public final Lcom/google/android/libraries/navigation/internal/qu/di;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qu/g;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/di;->a:Lcom/google/android/libraries/navigation/internal/qu/g;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/di;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/di;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/di;->d:Ljava/util/List;

    .line 5
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/di;->e:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/di;->f:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/di;->g:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahq/ig;)Lcom/google/android/libraries/navigation/internal/qu/f;
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/ahq/ig;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    sget p1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/di;->a:Lcom/google/android/libraries/navigation/internal/qu/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/f;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/f;-><init>(Lcom/google/android/libraries/navigation/internal/qu/g;Lcom/google/android/libraries/navigation/internal/acd/ei;)V

    return-object v0
.end method

.method public final b(ILcom/google/android/libraries/navigation/internal/acd/ei;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/di;->a:Lcom/google/android/libraries/navigation/internal/qu/g;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ig;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/g;->a:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;

    .line 2
    invoke-virtual {v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;->put(Ljava/lang/Object;I)I

    goto :goto_0

    :cond_0
    return-void
.end method
