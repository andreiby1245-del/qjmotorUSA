.class public final Lcom/google/android/libraries/navigation/internal/afv/h;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "h"


# instance fields
.field public final b:I

.field public final c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final d:F

.field public final e:[I

.field public final f:Lcom/google/android/libraries/navigation/internal/afv/d;

.field public final g:Lcom/google/android/libraries/navigation/internal/afv/b;

.field public h:Ljava/util/Map;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public i:[F
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:[F
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/afv/d;Lcom/google/android/libraries/navigation/internal/afv/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "illegal zoomLevel: %s"

    invoke-static {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afv/h;->b:I

    const-string p1, "keys"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afv/h;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    const-string v0, "keys.isEmpty()"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const-string p1, "defaultRadiusM != NaN"

    const/high16 v0, 0x43480000    # 200.0f

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afv/h;->d:F

    const-string p1, "defaultRadiusM > 0"

    .line 5
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const/16 p1, 0x20

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Illegal mesh size %s"

    .line 6
    invoke-static {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/h;->e:[I

    const-string p1, "glTileFactory"

    .line 8
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afv/h;->f:Lcom/google/android/libraries/navigation/internal/afv/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afv/h;->g:Lcom/google/android/libraries/navigation/internal/afv/b;

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/h;->h:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/h;->i:[F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/h;->j:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/h;->k:[F

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/h;->h:Ljava/util/Map;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/afw/e;)Lcom/google/android/libraries/navigation/internal/afv/g;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afv/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/h;->h:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afv/g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/afv/h;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afv/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/h;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afv/h;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/h;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "zoomLevel"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afv/h;->b:I

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/h;->h:Ljava/util/Map;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "meshes"

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
