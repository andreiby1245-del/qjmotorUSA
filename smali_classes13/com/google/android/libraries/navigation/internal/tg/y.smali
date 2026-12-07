.class final Lcom/google/android/libraries/navigation/internal/tg/y;
.super Lcom/google/android/libraries/navigation/internal/tg/be;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/tg/bf;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/google/android/libraries/navigation/internal/aid/id;

.field private e:Lcom/google/android/libraries/navigation/internal/tg/at;

.field private f:Z

.field private g:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tg/be;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/tg/bg;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/tg/y;->g:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/tg/y;->a:Lcom/google/android/libraries/navigation/internal/tg/bf;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/tg/y;->b:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/tg/y;->c:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/tg/y;->d:Lcom/google/android/libraries/navigation/internal/aid/id;

    if-eqz v6, :cond_0

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/tg/y;->e:Lcom/google/android/libraries/navigation/internal/tg/at;

    if-eqz v7, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/tg/z;

    iget-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/tg/y;->f:Z

    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/tg/z;-><init>(Lcom/google/android/libraries/navigation/internal/tg/bf;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aid/id;Lcom/google/android/libraries/navigation/internal/tg/at;Z)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/aid/id;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/y;->d:Lcom/google/android/libraries/navigation/internal/aid/id;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/y;->c:Ljava/lang/String;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/tg/y;->f:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/tg/y;->g:B

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/tg/at;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/y;->e:Lcom/google/android/libraries/navigation/internal/tg/at;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/y;->b:Ljava/lang/String;

    return-void
.end method
