.class final Lcom/google/android/libraries/navigation/internal/le/e;
.super Lcom/google/android/libraries/navigation/internal/le/y;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/hc/b;

.field public b:Lcom/google/android/libraries/navigation/internal/hc/b;

.field public c:Lcom/google/android/libraries/navigation/internal/hc/b;

.field public d:Lcom/google/android/libraries/navigation/internal/hc/b;

.field private e:Lcom/google/android/libraries/navigation/internal/acu/cj;

.field private f:I

.field private g:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/le/y;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/le/z;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/le/e;->g:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/le/e;->e:Lcom/google/android/libraries/navigation/internal/acu/cj;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/le/f;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/le/e;->f:I

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/le/e;->a:Lcom/google/android/libraries/navigation/internal/hc/b;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/le/e;->b:Lcom/google/android/libraries/navigation/internal/hc/b;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/le/e;->c:Lcom/google/android/libraries/navigation/internal/hc/b;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/le/e;->d:Lcom/google/android/libraries/navigation/internal/hc/b;

    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/le/f;-><init>(Lcom/google/android/libraries/navigation/internal/acu/cj;ILcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/hc/b;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/le/e;->f:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/le/e;->g:B

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acu/cj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/e;->e:Lcom/google/android/libraries/navigation/internal/acu/cj;

    return-void
.end method
