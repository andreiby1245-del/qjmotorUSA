.class public final Lcom/google/android/libraries/navigation/internal/lm/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/lm/c;

.field private b:Lcom/google/android/libraries/navigation/internal/lm/c;

.field private final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/lr/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lm/d;->a:Lcom/google/android/libraries/navigation/internal/lm/c;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lm/d;->b:Lcom/google/android/libraries/navigation/internal/lm/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lm/d;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lm/d;->d:Lcom/google/android/libraries/navigation/internal/lr/d;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/libraries/navigation/internal/lm/c;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lm/d;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lm/d;->d:Lcom/google/android/libraries/navigation/internal/lr/d;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/lm/c;

    .line 2
    invoke-direct {v2, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/lm/c;-><init>(ILcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/d;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/lm/d;->b:Lcom/google/android/libraries/navigation/internal/lm/c;

    return-object v2

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 1
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lm/d;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lm/d;->d:Lcom/google/android/libraries/navigation/internal/lr/d;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/lm/c;

    invoke-direct {v2, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/lm/c;-><init>(ILcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/d;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/lm/d;->a:Lcom/google/android/libraries/navigation/internal/lm/c;

    return-object v2

    .line 1
    :cond_2
    throw v0
.end method
