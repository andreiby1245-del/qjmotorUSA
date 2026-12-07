.class public Lcom/google/android/libraries/navigation/internal/alb/b;
.super Lcom/google/android/libraries/navigation/internal/alb/a;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/alb/c;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/alb/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/alb/b;->a:Lcom/google/android/libraries/navigation/internal/alb/c;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/alb/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/alb/b;->a:Lcom/google/android/libraries/navigation/internal/alb/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/r;->e:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->d:Lcom/google/android/libraries/navigation/internal/akv/aw;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->e:Lcom/google/android/libraries/navigation/internal/alb/e;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->i:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/alb/e;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final g()Lcom/google/android/libraries/navigation/internal/akv/ar;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/alb/b;->a:Lcom/google/android/libraries/navigation/internal/alb/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->e:Lcom/google/android/libraries/navigation/internal/alb/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->h:Lcom/google/android/libraries/navigation/internal/akv/ar;

    return-object p0
.end method
