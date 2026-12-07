.class final Lcom/google/android/libraries/navigation/internal/kr/a;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/a;->a:Lcom/google/android/libraries/navigation/internal/kr/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Lcom/google/android/libraries/navigation/internal/ake/ox;Lcom/google/android/libraries/navigation/internal/jh/e;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/a;->a:Lcom/google/android/libraries/navigation/internal/kr/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->q:Lcom/google/android/libraries/navigation/internal/aaf/bn;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/bn;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    if-eqz p2, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ake/ox;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->d:Landroid/content/Context;

    .line 10
    sget p2, Lcom/google/android/libraries/navigation/internal/kt/b;->f:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->g:Ljava/lang/CharSequence;

    .line 11
    sget-object p1, Lcom/google/android/libraries/navigation/internal/kq/a$a;->b:Lcom/google/android/libraries/navigation/internal/kq/a$a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->f:Lcom/google/android/libraries/navigation/internal/kq/a$a;

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ox;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/4 p2, 0x0

    .line 6
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ot;

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->L(Lcom/google/android/libraries/navigation/internal/ake/ot;)Lcom/google/android/libraries/navigation/internal/vb/f;

    move-result-object p2

    .line 8
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/kr/f;->R(Lcom/google/android/libraries/navigation/internal/vb/f;)V

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ake/ot;->o:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ot;->p:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->i:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->j:Ljava/lang/CharSequence;

    .line 9
    :cond_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/kq/a$a;->b:Lcom/google/android/libraries/navigation/internal/kq/a$a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->f:Lcom/google/android/libraries/navigation/internal/kq/a$a;

    goto :goto_1

    .line 1
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->d:Landroid/content/Context;

    .line 2
    sget p2, Lcom/google/android/libraries/navigation/internal/kt/b;->i:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->g:Ljava/lang/CharSequence;

    .line 3
    sget p1, Lcom/google/android/libraries/navigation/internal/d/d;->k:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/oj/j;->f(I)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->h:Lcom/google/android/libraries/navigation/internal/oj/ag;

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/kq/a$a;->c:Lcom/google/android/libraries/navigation/internal/kq/a$a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->f:Lcom/google/android/libraries/navigation/internal/kq/a$a;

    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->e:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 12
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/jh/t;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/kr/a;->c(Lcom/google/android/libraries/navigation/internal/ake/ox;Lcom/google/android/libraries/navigation/internal/jh/e;)V

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/ox;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/kr/a;->c(Lcom/google/android/libraries/navigation/internal/ake/ox;Lcom/google/android/libraries/navigation/internal/jh/e;)V

    return-void
.end method
