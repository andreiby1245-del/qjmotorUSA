.class Lcom/google/android/libraries/navigation/internal/acc/at;
.super Lcom/google/android/libraries/navigation/internal/acc/q;
.source "PG"


# instance fields
.field final g:Ljava/lang/Object;

.field final h:I

.field final i:Lcom/google/android/libraries/navigation/internal/acc/bj;

.field volatile j:Lcom/google/android/libraries/navigation/internal/acc/ax;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acc/q;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acc/bi;->r:Lcom/google/android/libraries/navigation/internal/acc/ax;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/at;->j:Lcom/google/android/libraries/navigation/internal/acc/ax;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/at;->g:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acc/at;->h:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/acc/at;->i:Lcom/google/android/libraries/navigation/internal/acc/bj;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acc/ax;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/at;->j:Lcom/google/android/libraries/navigation/internal/acc/ax;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acc/ax;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/at;->j:Lcom/google/android/libraries/navigation/internal/acc/ax;

    return-void
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/acc/bj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/at;->i:Lcom/google/android/libraries/navigation/internal/acc/bj;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acc/at;->h:I

    return p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/at;->g:Ljava/lang/Object;

    return-object p0
.end method
