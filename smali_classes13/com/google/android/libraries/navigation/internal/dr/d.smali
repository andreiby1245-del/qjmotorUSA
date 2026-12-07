.class final synthetic Lcom/google/android/libraries/navigation/internal/dr/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/dr/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/dr/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/d;->a:Lcom/google/android/libraries/navigation/internal/dr/k;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/gt/c;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/d;->a:Lcom/google/android/libraries/navigation/internal/dr/k;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/gt/c;->d()Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/gt/c;->B()Lcom/google/android/libraries/navigation/internal/ake/en;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->aL:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->u:Z

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ho/p;->q()Lcom/google/android/libraries/navigation/internal/ake/dr;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->v:Lcom/google/android/libraries/navigation/internal/ake/dr;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ho/p;->r()Lcom/google/android/libraries/navigation/internal/ake/kx;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ake/kx;->a:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/en;->d:Lcom/google/android/libraries/navigation/internal/ake/em;

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/em;->h:Lcom/google/android/libraries/navigation/internal/ake/em;

    :cond_0
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ake/em;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->s:Z

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dr/k;->o()V

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/en;->a:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->g:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 9
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->bn:Lcom/google/android/libraries/navigation/internal/ka/t;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ake/en;->h:I

    int-to-long v1, p1

    invoke-interface {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->s(Lcom/google/android/libraries/navigation/internal/ka/t;J)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->g:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ka/z;->bn:Lcom/google/android/libraries/navigation/internal/ka/t;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ka/f;->p(Lcom/google/android/libraries/navigation/internal/ka/z;)V

    :cond_2
    return-void
.end method
