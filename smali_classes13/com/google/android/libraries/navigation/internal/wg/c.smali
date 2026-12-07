.class public final Lcom/google/android/libraries/navigation/internal/wg/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wh/e;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/xq/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xq/j;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wg/c;->a:Lcom/google/android/libraries/navigation/internal/xq/j;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wg/c;->a:Lcom/google/android/libraries/navigation/internal/xq/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xq/j;->b:Ljava/util/Optional;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wg/b;->a:Lcom/google/android/libraries/navigation/internal/wg/b;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "--"

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wg/c;->a:Lcom/google/android/libraries/navigation/internal/xq/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xq/j;->b:Ljava/util/Optional;

    return-object p0
.end method

.method public c()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wg/c;->a:Lcom/google/android/libraries/navigation/internal/xq/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xq/j;->b:Ljava/util/Optional;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wg/a;->a:Lcom/google/android/libraries/navigation/internal/wg/a;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public d()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wg/c;->a:Lcom/google/android/libraries/navigation/internal/xq/j;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xq/j;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wg/c;->a:Lcom/google/android/libraries/navigation/internal/xq/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xq/j;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-ne p0, v0, :cond_0

    .line 2
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->bK:I

    goto :goto_0

    .line 3
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->bJ:I

    .line 2
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public f()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wg/c;->a:Lcom/google/android/libraries/navigation/internal/xq/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xq/j;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-ne p0, v0, :cond_0

    .line 2
    sget p0, Lcom/google/android/libraries/navigation/internal/d/g;->n:I

    goto :goto_0

    .line 3
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/d/g;->m:I

    .line 2
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public h()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
