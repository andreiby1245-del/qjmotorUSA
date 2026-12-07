.class final Lcom/google/android/libraries/navigation/internal/xp/at;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xp/av;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xp/av;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xp/at;->a:Lcom/google/android/libraries/navigation/internal/xp/av;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/libraries/navigation/internal/cn/bk;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/at;->a:Lcom/google/android/libraries/navigation/internal/xp/av;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->d:Lcom/google/android/libraries/navigation/internal/cn/bk;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->l:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ake/ml;->a(I)I

    move-result p0

    if-nez p0, :cond_1

    sget p0, Lcom/google/android/libraries/navigation/internal/ake/ml;->b:I

    :cond_1
    sget v0, Lcom/google/android/libraries/navigation/internal/ake/ml;->c:I

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cn/bk;->b:Lcom/google/android/libraries/navigation/internal/cn/bk;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/cn/bk;->a:Lcom/google/android/libraries/navigation/internal/cn/bk;

    return-object p0
.end method

.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xp/at;->b()Lcom/google/android/libraries/navigation/internal/cn/bk;

    move-result-object p0

    return-object p0
.end method
