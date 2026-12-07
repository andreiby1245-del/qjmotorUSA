.class public Lcom/google/android/libraries/navigation/internal/gm/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gm/r;


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field protected a:I

.field private final c:Lcom/google/android/libraries/navigation/internal/gm/h;

.field private d:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

.field private e:Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;

.field private f:I

.field private g:Lcom/google/android/libraries/navigation/internal/aar/a;

.field private final h:Lcom/google/android/libraries/navigation/internal/gm/j;

.field private i:Lcom/google/android/libraries/navigation/internal/gm/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.gm.m"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gm/m;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/google/android/libraries/navigation/internal/gm/m;-><init>(ILcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;)V

    return-void
.end method

.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/gm/m;-><init>(ILcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    return-void
.end method

.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/aar/a;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->d:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    .line 4
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->e:Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->a:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->c:Lcom/google/android/libraries/navigation/internal/gm/h;

    if-nez p2, :cond_0

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/gm/j;->B:Lcom/google/android/libraries/navigation/internal/gm/j;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->h:Lcom/google/android/libraries/navigation/internal/gm/j;

    goto :goto_0

    .line 10
    :cond_0
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->h:Lcom/google/android/libraries/navigation/internal/gm/j;

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->h:Lcom/google/android/libraries/navigation/internal/gm/j;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aar/a;->d(Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->g:Lcom/google/android/libraries/navigation/internal/aar/a;

    if-eqz p4, :cond_1

    const-string p2, ": "

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aar/a;->f(Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->g:Lcom/google/android/libraries/navigation/internal/aar/a;

    .line 8
    invoke-static {p1, p4}, Lcom/google/android/libraries/navigation/internal/aar/a;->f(Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->g:Lcom/google/android/libraries/navigation/internal/aar/a;

    :cond_1
    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->h:Lcom/google/android/libraries/navigation/internal/gm/j;

    iget-boolean p2, p1, Lcom/google/android/libraries/navigation/internal/gm/j;->D:Z

    if-eqz p2, :cond_2

    iget-object p2, p3, Lcom/google/android/libraries/navigation/internal/gm/h;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    if-eqz p2, :cond_2

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/gm/j;->C:I

    sget-object p4, Lcom/google/android/libraries/navigation/internal/gm/j;->a:Lcom/google/android/libraries/navigation/internal/gm/j;

    iget p4, p4, Lcom/google/android/libraries/navigation/internal/gm/j;->C:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/hk/a;->s:Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/hk/a;->t:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 9
    invoke-static {p1, p4, v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/gm/b;->a(IILcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/lr/b;)Lcom/google/android/libraries/navigation/internal/gm/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->i:Lcom/google/android/libraries/navigation/internal/gm/a;

    :cond_2
    if-eqz p3, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->g:Lcom/google/android/libraries/navigation/internal/aar/a;

    .line 10
    invoke-virtual {p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/h;->b(Lcom/google/android/libraries/navigation/internal/gm/r;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    :cond_3
    return-void
.end method

.method private final declared-synchronized t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->d:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->f:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->e:Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;

    .line 2
    invoke-virtual {v2, p1}, Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;->removeInt(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->f:I

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/gm/m;->j(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gm/m;->q(I)V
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

.method public b(Ljava/lang/Object;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized c()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->d:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/m;->d()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/m;->c()I

    move-result p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x19

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "numItems: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " measuredSize: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized f()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->d:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized h(F)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-gez v0, :cond_0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gm/m;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v2, 0x238

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v2, "fraction %f < 0"

    invoke-interface {v0, v2, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    move p1, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/gm/m;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v2, 0x237

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v2, "fraction %f > 1"

    invoke-interface {v0, v2, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/m;->c()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->q(I)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->d:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    .line 4
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;->trim()Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->e:Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;

    .line 5
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;->trim()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    monitor-enter p0

    if-nez p2, :cond_0

    .line 1
    :try_start_0
    sget-object p2, Lcom/google/android/libraries/navigation/internal/gm/m;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p2

    const/16 v0, 0x235

    invoke-interface {p2, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v0, "insert() was invoked with null value. key is %s"

    invoke-interface {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/gm/m;->b(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/gm/m;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v1

    const/16 v2, 0x234

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "Entry %s has illegal size %d"

    invoke-interface {v1, v2, p2, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->B(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->d:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    .line 4
    invoke-virtual {v1, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;->putAndMoveToLast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->f:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->e:Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;

    .line 5
    invoke-virtual {v3, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;->put(Ljava/lang/Object;I)I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->f:I

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/gm/m;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/gm/m;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->a:I

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->q(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l(Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->i:Lcom/google/android/libraries/navigation/internal/gm/a;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gm/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gm/a;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->d:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gm/m;->l(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/gm/m;->g(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->d:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;->getAndMoveToLast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gm/m;->l(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/gm/m;->g(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized p()Ljava/util/Collection;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->d:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    invoke-virtual {v1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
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

.method public final declared-synchronized q(I)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->d:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->f:I

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->d:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    .line 2
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;->firstKey()Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gm/m;->o(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 4
    :cond_1
    :try_start_1
    new-instance p1, Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->e:Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->d:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    .line 5
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->d:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    .line 6
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;->object2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/Object2ObjectSortedMap$FastSortedEntrySet;

    move-result-object p1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectSortedMap$FastSortedEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p1

    .line 7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry;

    .line 9
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/gm/m;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    .line 11
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p1, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    .line 12
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->d:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized r(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->a:I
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

.method public final s()Lcom/google/android/libraries/navigation/internal/gm/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gm/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gm/m;->d:Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/gm/k;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;)V

    return-object v0
.end method
