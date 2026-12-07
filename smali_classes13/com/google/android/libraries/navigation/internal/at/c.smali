.class public final Lcom/google/android/libraries/navigation/internal/at/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private b:Lcom/google/android/libraries/navigation/internal/at/e;

.field private final c:Lcom/google/android/libraries/navigation/internal/on/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ho/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/at/c;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/at/c;->c:Lcom/google/android/libraries/navigation/internal/on/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/at/e;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/at/c;->b:Lcom/google/android/libraries/navigation/internal/at/e;

    return-void
.end method

.method public final bridge synthetic b()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/at/c;->b:Lcom/google/android/libraries/navigation/internal/at/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/at/c;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agn/ja;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/agn/ja;->a:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agk/f;->g:Lcom/google/android/libraries/navigation/internal/agk/f;

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/at/c;->c:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 3
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/on/m;->b(Ljava/lang/Object;)V

    if-nez v2, :cond_1

    .line 4
    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0

    .line 6
    :cond_1
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    .line 2
    :cond_2
    throw v2
.end method
