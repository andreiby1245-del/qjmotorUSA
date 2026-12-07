.class final Lcom/google/android/libraries/navigation/internal/qu/ch;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ch;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    .line 2
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ch;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/qu/ed;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const/4 p1, 0x0

    move v0, p1

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/ch;->a:Ljava/util/List;

    .line 5
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/ch;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/cg;->a:Lcom/google/android/libraries/navigation/internal/qu/cg;

    .line 6
    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->j()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    .line 9
    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 10
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ch;->b:Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_4
    if-ge p1, v1, :cond_3

    .line 12
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 13
    :cond_3
    invoke-static {v0, p3}, Lcom/google/android/libraries/navigation/internal/qu/ed;->a(Ljava/util/List;Ljava/util/List;)V

    move p1, v1

    goto :goto_2

    .line 14
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->clear()V

    return-void
.end method
