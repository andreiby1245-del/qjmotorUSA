.class final Lcom/google/android/libraries/navigation/internal/pz/g;
.super Lcom/google/android/libraries/navigation/internal/qb/c;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qb/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qb/a;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-float v0, v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pz/g;->a:F

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-float v0, v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pz/g;->b:F

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pz/g;->c:F

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pz/g;->d:F

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pz/g;->e:F

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 3
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pz/g;->f:F

    .line 4
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pz/g;->g:F

    return-void
.end method
