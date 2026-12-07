.class public final Lcom/google/android/libraries/navigation/internal/ru/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rt/g;


# static fields
.field private static final a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;


# instance fields
.field private final b:Lcom/google/android/libraries/geo/mapcore/internal/model/y;

.field private final c:Lcom/google/android/libraries/navigation/internal/gm/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(III)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ru/c;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/ow/ap;II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/ow/ap;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ru/a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/gm/j;->i:Lcom/google/android/libraries/navigation/internal/gm/j;

    .line 2
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/aar/a;->d(Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, p0

    move-object v4, p1

    move v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ru/a;-><init>(Lcom/google/android/libraries/navigation/internal/ru/c;ILcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/aar/a;I)V

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ru/c;->c:Lcom/google/android/libraries/navigation/internal/gm/m;

    new-instance p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ei/t;->p:Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ei/s;

    .line 3
    sget-object p4, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ru/c;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    const-string v2, ""

    .line 5
    invoke-static {p2, p4, v0, v2, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ei/p;

    move-result-object p2

    iget-object p4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p4, p1, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast p4, Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p4, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    iget p2, p4, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p4, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ei/t;

    sget p2, Lcom/google/android/libraries/navigation/internal/ow/as;->a:I

    invoke-direct {p0, p1, p3, v0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/y;-><init>(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;I)V

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/ru/c;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/y;

    return-void
.end method


# virtual methods
.method public final aI()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ru/c;->c:Lcom/google/android/libraries/navigation/internal/gm/m;

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/m;->a()V

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ru/c;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ru/c;->c:Lcom/google/android/libraries/navigation/internal/gm/m;

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ru/b;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ru/b;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    monitor-exit p0

    return-object v0

    .line 6
    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ru/c;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/y;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ru/c;->c:Lcom/google/android/libraries/navigation/internal/gm/m;

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ru/b;

    .line 2
    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/ru/b;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ru/c;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/y;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ru/c;->j(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    return-void
.end method
