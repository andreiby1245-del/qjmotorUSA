.class abstract Lcom/google/android/libraries/navigation/internal/acp/a;
.super Lcom/google/android/libraries/navigation/internal/acp/c;
.source "PG"


# instance fields
.field private a:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acp/c;-><init>()V

    return-void
.end method

.method private final k()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acp/a;->a:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acp/a;->a:Ljava/nio/ByteBuffer;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acp/a;->a:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method private final l(Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/acp/a;->h([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-virtual {p1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 3
    throw p0
.end method


# virtual methods
.method protected abstract a(B)V
.end method

.method protected b(Ljava/nio/ByteBuffer;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c([B)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acp/a;->h([BI)V

    return-object p0
.end method

.method public final d(Ljava/nio/ByteBuffer;)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acp/a;->b(Ljava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public final e(I)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acp/a;->k()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 p1, 0x4

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/acp/a;->l(Ljava/nio/ByteBuffer;I)V

    return-object p0
.end method

.method public final f(B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acp/a;->a(B)V

    return-void
.end method

.method public final g([BI)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 2

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-static {v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->o(III)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acp/a;->h([BI)V

    return-object p0
.end method

.method protected h([BI)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
