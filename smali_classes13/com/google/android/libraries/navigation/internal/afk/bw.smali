.class public final Lcom/google/android/libraries/navigation/internal/afk/bw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field public f:Lcom/google/android/libraries/navigation/internal/afk/iv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bw;->a:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/afk/bx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bw;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bw;->a:I

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bw;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bw;->a:I

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bw;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bw;->a:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/bx;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/bx;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bw;)V

    return-object v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bw;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method
