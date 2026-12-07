.class public final Lcom/google/android/libraries/navigation/internal/vt/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/vt/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vt/l;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/i;->a:Lcom/google/android/libraries/navigation/internal/vt/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/libraries/navigation/internal/cn/bk;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/i;->a:Lcom/google/android/libraries/navigation/internal/vt/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->n:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cn/bk;->a:Lcom/google/android/libraries/navigation/internal/cn/bk;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->i:Lcom/google/android/libraries/navigation/internal/cn/bk;

    if-nez p0, :cond_3

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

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

    :cond_3
    return-object p0
.end method

.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/i;->b()Lcom/google/android/libraries/navigation/internal/cn/bk;

    move-result-object p0

    return-object p0
.end method
