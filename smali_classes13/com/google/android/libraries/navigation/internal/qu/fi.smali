.class Lcom/google/android/libraries/navigation/internal/qu/fi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gm/r;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

.field private final c:Lcom/google/android/libraries/navigation/internal/gm/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.qu.fi"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/fi;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gm/h;)V
    .locals 2

    .line 1
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    const/16 v1, 0xbb8

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/fi;->c:Lcom/google/android/libraries/navigation/internal/gm/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fi;->b:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    const-string v0, "Label Styled-off Cache"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/gm/h;->b(Lcom/google/android/libraries/navigation/internal/gm/r;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fi;->b:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->addAndMoveToLast(I)Z

    .line 2
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size()I

    move-result p1

    const/16 v1, 0xbb8

    if-le p1, v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->removeFirstInt()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(I)Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fi;->b:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->addAndMoveToLast(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qu/fi;->h(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fi;->b:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x6

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "size: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(F)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_0

    cmpl-float v1, p1, v2

    if-lez v1, :cond_1

    .line 1
    :cond_0
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/fi;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v1

    const/16 v3, 0x471

    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v3, "fraction %f outside of bounds [0, 1]"

    invoke-interface {v1, v3, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 p1, 0x3f000000    # 0.5f

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/fi;->b:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    .line 2
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, p1

    cmpl-float p1, p1, v0

    if-nez p1, :cond_2

    .line 5
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->clear()V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_0
    mul-float v0, v3, v2

    float-to-int v0, v0

    if-ge p1, v0, :cond_3

    .line 3
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->removeFirstInt()I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 6
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->trim()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
