.class public final Lcom/google/android/libraries/navigation/internal/tt/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/xq/f;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field private e:Lcom/google/android/libraries/navigation/internal/bf/bg;

.field private final f:Lcom/google/android/libraries/navigation/internal/ub/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tt/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tt/c;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tt/d;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/tt/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/tt/d;->e:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/tt/c;->c:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tt/d;->b:Z

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/tt/c;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/tt/d;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/tt/c;->e:Lcom/google/android/libraries/navigation/internal/ub/d;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/tt/d;->f:Lcom/google/android/libraries/navigation/internal/ub/d;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/tt/c;->f:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/tt/d;->d:Z

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xq/f;->b:Lcom/google/android/libraries/navigation/internal/xq/f;

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tt/d;->e:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/xq/f;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    if-ne v0, p0, :cond_1

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unrecognized mode: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ub/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tt/d;->f:Lcom/google/android/libraries/navigation/internal/ub/d;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/bf/bg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tt/d;->e:Lcom/google/android/libraries/navigation/internal/bf/bg;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tt/d;->e:Lcom/google/android/libraries/navigation/internal/bf/bg;

    return-object p0
.end method
