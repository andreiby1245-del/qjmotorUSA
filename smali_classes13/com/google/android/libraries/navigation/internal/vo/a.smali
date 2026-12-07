.class public final Lcom/google/android/libraries/navigation/internal/vo/a;
.super Lcom/google/android/libraries/navigation/internal/vo/i;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/ake/fs;

.field private b:Z

.field private c:Z

.field private d:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vo/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/vo/j;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/vo/a;->d:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/a;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vo/b;

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/vo/a;->b:Z

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/vo/a;->c:Z

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/vo/b;-><init>(Lcom/google/android/libraries/navigation/internal/ake/fs;ZZ)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ake/fs;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vo/a;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vo/a;->b:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vo/a;->d:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vo/a;->d:B

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vo/a;->c:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vo/a;->d:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vo/a;->d:B

    return-void
.end method
