.class final Lcom/google/android/libraries/navigation/internal/acp/d;
.super Lcom/google/android/libraries/navigation/internal/acp/c;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acp/e;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acp/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acp/f;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acp/d;->b:Lcom/google/android/libraries/navigation/internal/acp/f;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acp/c;-><init>()V

    .line 2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/acp/e;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/acp/e;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acp/d;->a:Lcom/google/android/libraries/navigation/internal/acp/e;

    return-void
.end method


# virtual methods
.method public final d(Ljava/nio/ByteBuffer;)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acp/d;->a:Lcom/google/android/libraries/navigation/internal/acp/e;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acp/e;->a(Ljava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public final f(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acp/d;->a:Lcom/google/android/libraries/navigation/internal/acp/e;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acp/e;->write(I)V

    return-void
.end method

.method public final g([BI)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acp/d;->a:Lcom/google/android/libraries/navigation/internal/acp/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/acp/e;->write([BII)V

    return-object p0
.end method

.method public final o()Lcom/google/android/libraries/navigation/internal/acp/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acp/d;->a:Lcom/google/android/libraries/navigation/internal/acp/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acp/d;->b:Lcom/google/android/libraries/navigation/internal/acp/f;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acp/e;->b()[B

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acp/e;->c()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/acp/b;->d([BI)Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p0

    return-object p0
.end method
