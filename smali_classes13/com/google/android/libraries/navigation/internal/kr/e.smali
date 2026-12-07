.class final Lcom/google/android/libraries/navigation/internal/kr/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/kr/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/kr/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/e;->a:Lcom/google/android/libraries/navigation/internal/kr/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/e;->a:Lcom/google/android/libraries/navigation/internal/kr/f;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->q:Lcom/google/android/libraries/navigation/internal/aaf/bn;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aaf/bn;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/kr/f;->t()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->k:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->l:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->m:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->n:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->e:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->d:Landroid/content/Context;

    .line 3
    sget p1, Lcom/google/android/libraries/navigation/internal/d/h;->F:I

    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/agi/ru;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/e;->a:Lcom/google/android/libraries/navigation/internal/kr/f;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->q:Lcom/google/android/libraries/navigation/internal/aaf/bn;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aaf/bn;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/kr/f;->t()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->j:Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->o:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->e:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    :cond_2
    :goto_0
    return-void
.end method
