.class final Lcom/google/android/libraries/navigation/internal/aky/dr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akv/av;

.field public b:Lcom/google/android/libraries/navigation/internal/akv/r;

.field public c:Z

.field public d:Lcom/google/android/libraries/navigation/internal/akv/s;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/av;Lcom/google/android/libraries/navigation/internal/akv/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dr;->c:Z

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akv/s;->a(Lcom/google/android/libraries/navigation/internal/akv/r;)Lcom/google/android/libraries/navigation/internal/akv/s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dr;->d:Lcom/google/android/libraries/navigation/internal/akv/s;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dr;->a:Lcom/google/android/libraries/navigation/internal/akv/av;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/dr;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/akv/r;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dr;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dr;->c:Z

    :cond_1
    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x1

    goto :goto_0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/akv/r;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dr;->d:Lcom/google/android/libraries/navigation/internal/akv/s;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/s;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    return-object p0
.end method
