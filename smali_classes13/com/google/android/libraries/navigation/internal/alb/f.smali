.class final Lcom/google/android/libraries/navigation/internal/alb/f;
.super Lcom/google/android/libraries/navigation/internal/alb/b;
.source "PG"


# instance fields
.field final synthetic b:Lcom/google/android/libraries/navigation/internal/alb/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/alb/g;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/alb/f;->b:Lcom/google/android/libraries/navigation/internal/alb/g;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/alb/b;-><init>(Lcom/google/android/libraries/navigation/internal/alb/c;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/alb/b;->b(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/alb/f;->b:Lcom/google/android/libraries/navigation/internal/alb/g;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/alb/g;->f:Lcom/google/android/libraries/navigation/internal/alb/i;

    iget-boolean p2, p2, Lcom/google/android/libraries/navigation/internal/alb/i;->i:Z

    if-nez p2, :cond_0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/alb/c;->b:Lcom/google/android/libraries/navigation/internal/akv/ay;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/ay;->d()V

    :cond_0
    return-void
.end method
