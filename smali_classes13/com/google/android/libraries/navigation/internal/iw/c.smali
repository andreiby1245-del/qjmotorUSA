.class final Lcom/google/android/libraries/navigation/internal/iw/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/jh/h;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/jh/i;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/ji/f;

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/iw/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/iw/l;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jh/i;Lcom/google/android/libraries/navigation/internal/ji/f;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iw/c;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/iw/c;->b:Lcom/google/android/libraries/navigation/internal/jh/h;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/iw/c;->c:Lcom/google/android/libraries/navigation/internal/jh/i;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/iw/c;->d:Lcom/google/android/libraries/navigation/internal/ji/f;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iw/c;->e:Lcom/google/android/libraries/navigation/internal/iw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iw/c;->e:Lcom/google/android/libraries/navigation/internal/iw/l;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/iw/l;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/iw/c;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/iw/l;->d(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/iw/l;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/jg/ai;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/iw/c;->b:Lcom/google/android/libraries/navigation/internal/jh/h;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/jg/ai;->a(Lcom/google/android/libraries/navigation/internal/jh/h;)Lcom/google/android/libraries/navigation/internal/jg/ah;

    move-result-object v3

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/iw/c;->c:Lcom/google/android/libraries/navigation/internal/jh/i;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/iw/c;->d:Lcom/google/android/libraries/navigation/internal/ji/f;

    const/4 v4, 0x1

    move-object v1, p1

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/iw/l;->f(Ljava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;ILcom/google/android/libraries/navigation/internal/jh/i;Lcom/google/android/libraries/navigation/internal/ji/f;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    return-void
.end method
