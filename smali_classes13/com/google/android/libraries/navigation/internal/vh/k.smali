.class final Lcom/google/android/libraries/navigation/internal/vh/k;
.super Lcom/google/android/libraries/navigation/internal/vh/ad;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/vh/af;

.field public b:Lcom/google/android/libraries/navigation/internal/vh/ae;

.field public c:Lcom/google/android/libraries/navigation/internal/vh/q;

.field public d:Lcom/google/android/libraries/navigation/internal/vh/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vh/ad;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/vh/ag;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vh/k;->a:Lcom/google/android/libraries/navigation/internal/vh/af;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/k;->b:Lcom/google/android/libraries/navigation/internal/vh/ae;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vh/k;->c:Lcom/google/android/libraries/navigation/internal/vh/q;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/k;->d:Lcom/google/android/libraries/navigation/internal/vh/r;

    if-eqz p0, :cond_0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/vh/l;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/vh/l;-><init>(Lcom/google/android/libraries/navigation/internal/vh/af;Lcom/google/android/libraries/navigation/internal/vh/ae;Lcom/google/android/libraries/navigation/internal/vh/q;Lcom/google/android/libraries/navigation/internal/vh/r;)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
