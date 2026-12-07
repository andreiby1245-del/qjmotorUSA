.class final Lcom/google/android/libraries/navigation/internal/xp/as;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xp/av;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xp/av;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xp/as;->a:Lcom/google/android/libraries/navigation/internal/xp/av;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xn/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/as;->a:Lcom/google/android/libraries/navigation/internal/xp/av;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/xn/a;->a:Lcom/google/android/libraries/navigation/internal/xq/e;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xq/e;->a:Lcom/google/android/libraries/navigation/internal/xq/e;

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->h:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xn/a;->b:Lcom/google/android/libraries/navigation/internal/xq/d;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->c:Lcom/google/android/libraries/navigation/internal/xq/d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->h:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/bf/bg;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 2
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->k:Z

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xp/av;->a()V

    :cond_1
    return-void
.end method
