.class public final Lcom/google/android/libraries/navigation/internal/cs/g;
.super Lcom/google/android/libraries/navigation/internal/cs/s;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public d:I

.field public e:Lcom/google/android/libraries/navigation/internal/cn/bj;

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

.field public h:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cs/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cs/g;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cs/g;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cs/g;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/cs/g;->d:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/cs/g;->h:B

    return-void
.end method
