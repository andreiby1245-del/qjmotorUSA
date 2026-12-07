.class final Lcom/google/android/libraries/navigation/internal/wa/f;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/wa/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wa/g;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wa/f;->a:Lcom/google/android/libraries/navigation/internal/wa/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ut/b;)V
    .locals 4

    .line 1
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ut/b;->d:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wa/f;->a:Lcom/google/android/libraries/navigation/internal/wa/g;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->d:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->e:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->d:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->h:Lcom/google/android/libraries/navigation/internal/tq/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->c:Lcom/google/android/libraries/navigation/internal/wa/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/tq/a;->a(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->g:Lcom/google/android/libraries/navigation/internal/wa/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wa/h;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v3, Lcom/google/android/libraries/navigation/internal/ty/m;

    invoke-direct {v1, v3, p0, v2}, Lcom/google/android/libraries/navigation/internal/wa/h;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/wa/d;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v2, Lcom/google/android/libraries/navigation/internal/ty/m;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    :cond_1
    :goto_0
    return-void

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wa/g;->e()V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/wa/g;->f(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    return-void
.end method
