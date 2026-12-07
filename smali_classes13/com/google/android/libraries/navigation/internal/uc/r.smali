.class public final Lcom/google/android/libraries/navigation/internal/uc/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final b:Lcom/google/android/libraries/navigation/internal/gh/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private d:Z

.field private e:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gh/a;Lcom/google/android/libraries/navigation/internal/ie/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uc/r;->e:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/r;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/r;->b:Lcom/google/android/libraries/navigation/internal/gh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uc/r;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/r;->c()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uc/r;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/r;->b:Lcom/google/android/libraries/navigation/internal/gh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gh/a;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uc/r;->d:Z

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/bf/bf;D)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uc/r;->d:Z

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->H:Lcom/google/android/libraries/navigation/internal/ka/v;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/r;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 2
    const-string v2, "0"

    invoke-interface {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->i(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/r;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/id/b;

    const-string v3, "Starting simulated drive."

    sget-object v4, Lcom/google/android/libraries/navigation/internal/id/a;->c:Lcom/google/android/libraries/navigation/internal/id/a;

    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/id/b;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/id/a;)V

    .line 3
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/r;->b:Lcom/google/android/libraries/navigation/internal/gh/a;

    .line 4
    invoke-interface {v1, p1, v0, p2, p3}, Lcom/google/android/libraries/navigation/internal/gh/a;->e(Lcom/google/android/libraries/navigation/internal/bf/bf;FD)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uc/r;->d:Z

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/uc/r;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/uc/r;->e:I

    return-void
.end method
