.class public final Lcom/google/android/libraries/navigation/internal/vh/c;
.super Lcom/google/android/libraries/navigation/internal/vh/v;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/util/Optional;

.field public d:Ljava/util/Optional;

.field public e:Ljava/util/Optional;

.field public f:Ljava/util/Optional;

.field public g:B

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private final l:Ljava/util/Optional;

.field private final m:Ljava/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vh/v;-><init>()V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->c:Ljava/util/Optional;

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->d:Ljava/util/Optional;

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->e:Ljava/util/Optional;

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->f:Ljava/util/Optional;

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->l:Ljava/util/Optional;

    .line 6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->m:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/vh/w;
    .locals 15

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->g:B

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vh/d;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->h:I

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->i:I

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->j:I

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->k:I

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->a:I

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->b:I

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->c:Ljava/util/Optional;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->d:Ljava/util/Optional;

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->e:Ljava/util/Optional;

    iget-object v12, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->f:Ljava/util/Optional;

    iget-object v13, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->l:Ljava/util/Optional;

    iget-object v14, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->m:Ljava/util/Optional;

    invoke-direct/range {v2 .. v14}, Lcom/google/android/libraries/navigation/internal/vh/d;-><init>(IIIIIILjava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->h:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->g:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->g:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->j:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->g:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->g:B

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->i:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->g:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->g:B

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->k:I

    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->g:B

    or-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/vh/c;->g:B

    return-void
.end method
