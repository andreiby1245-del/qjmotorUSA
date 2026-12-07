.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/cc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/geo/mapcore/internal/model/al;

.field public b:I

.field public final c:Z

.field private final d:Ljava/util/List;

.field private e:Ljava/nio/ByteBuffer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b:I

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/al;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->d:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->e:Ljava/nio/ByteBuffer;

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->c:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/al;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->d:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->e:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b:I

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->v:I

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/al;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->d:Ljava/util/List;

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->e:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_0

    int-to-byte p1, p1

    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method public final c(JLandroid/util/SparseIntArray;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 10
    .param p3    # Landroid/util/SparseIntArray;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->d:Ljava/util/List;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    .line 2
    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iget-boolean v8, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->c:Z

    move-wide v3, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;-><init>(J[Lcom/google/android/libraries/geo/mapcore/internal/model/am;[BLandroid/util/SparseIntArray;Z)V

    return-object v2

    :cond_0
    move-wide v3, p1

    move-object v7, p3

    iget-boolean v9, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->c:Z

    move-wide v4, v3

    .line 4
    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;-><init>(J[Lcom/google/android/libraries/geo/mapcore/internal/model/am;[BLandroid/util/SparseIntArray;Z)V

    return-object v3
.end method
