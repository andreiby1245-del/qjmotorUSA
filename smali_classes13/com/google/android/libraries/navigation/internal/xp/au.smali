.class final Lcom/google/android/libraries/navigation/internal/xp/au;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/d;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xp/av;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xp/av;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xp/au;->a:Lcom/google/android/libraries/navigation/internal/xp/av;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 3

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/sz/h;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/sz/h;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/sz/l;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xp/au;->a:Lcom/google/android/libraries/navigation/internal/xp/av;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/xp/av;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object p1

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/xp/av;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/au;->a:Lcom/google/android/libraries/navigation/internal/xp/av;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->k:Z

    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xp/av;->a()V

    :cond_2
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->k:Z

    return-void
.end method
