.class public final Lcom/google/android/libraries/navigation/internal/mj/bi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/mj/bd;

.field public b:[Lcom/google/android/libraries/navigation/internal/mh/d;

.field public c:I

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mj/bi;->d:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/mj/bi;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/mj/bj;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/bi;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->c(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/bh;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/bi;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/mj/bi;->d:Z

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/mj/bi;->c:I

    .line 2
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/mj/bh;-><init>(Lcom/google/android/libraries/navigation/internal/mj/bi;[Lcom/google/android/libraries/navigation/internal/mh/d;ZI)V

    return-object v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mj/bi;->d:Z

    return-void
.end method
