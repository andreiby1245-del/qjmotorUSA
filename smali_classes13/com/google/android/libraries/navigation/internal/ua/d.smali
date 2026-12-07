.class public final Lcom/google/android/libraries/navigation/internal/ua/d;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/ua/b;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ua/d;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ua/d;->f:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ua/d;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ua/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->b:Lcom/google/android/libraries/navigation/internal/tp/q;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ty/i;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/tp/q;->f(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ua/d;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ua/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/p;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->c:Lcom/google/android/libraries/navigation/internal/ae/o;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ae/o;->a()Lcom/google/android/libraries/navigation/internal/ae/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ae/n;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->d:Lcom/google/android/libraries/navigation/internal/ts/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->b:Lcom/google/android/libraries/navigation/internal/tp/q;

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ts/m;->a(Lcom/google/android/libraries/navigation/internal/tp/q;Lcom/google/android/libraries/navigation/internal/ty/p;)Lcom/google/android/libraries/navigation/internal/ts/l;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/e;->e()V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ua/d;->c:Ljava/lang/Object;

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ua/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dq/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->a:Lcom/google/android/libraries/navigation/internal/ur/c;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/dq/d;->c:Z

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/ur/a;->d:Z

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ua/b;->f()V

    return-void
.end method
