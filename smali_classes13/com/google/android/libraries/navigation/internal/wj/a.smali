.class public Lcom/google/android/libraries/navigation/internal/wj/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wk/a;


# instance fields
.field protected a:Ljava/util/List;

.field private final b:Landroid/content/Context;

.field private c:Ljava/lang/CharSequence;

.field private final d:I

.field private e:Z

.field private f:Lcom/google/android/libraries/navigation/internal/nz/cp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/navigation/internal/wk/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->c:Ljava/lang/CharSequence;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->d:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->a:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->f:Lcom/google/android/libraries/navigation/internal/nz/cp;

    return-void
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->f:Lcom/google/android/libraries/navigation/internal/nz/cp;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    :cond_0
    return-void
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->d:I

    return p0
.end method

.method public d()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/bn/g;->y:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->c:Ljava/lang/CharSequence;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->b:Landroid/content/Context;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->e:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->e:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wj/a;->b()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method

.method public f()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/navigation/internal/wk/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->a:Ljava/util/List;

    return-object p0
.end method

.method public h()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/bn/g;->a:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->c:Ljava/lang/CharSequence;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->b:Landroid/content/Context;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public i(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/navigation/internal/wk/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->c:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wj/a;->a:Ljava/util/List;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wj/a;->b()V

    return-void
.end method
