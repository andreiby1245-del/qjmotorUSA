.class final synthetic Lcom/google/android/libraries/navigation/internal/gn/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/gn/l;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/acw/av;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/gn/l;Lcom/google/android/libraries/navigation/internal/acw/av;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gn/k;->a:Lcom/google/android/libraries/navigation/internal/gn/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gn/k;->b:Lcom/google/android/libraries/navigation/internal/acw/av;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/k;->a:Lcom/google/android/libraries/navigation/internal/gn/l;

    check-cast p1, Ljava/util/List;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gn/l;->e()Lcom/google/android/libraries/navigation/internal/gn/q;

    move-result-object v0

    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/gn/q;->d:Lcom/google/android/libraries/navigation/internal/yy/a;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/yy/a;->b()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 14
    :catch_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x247

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/z;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Failed to read from GServices. Missing READ_GSERVICES permission?"

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/k;->b:Lcom/google/android/libraries/navigation/internal/acw/av;

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acw/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/ay;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acw/ay;->j:I

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acw/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/ay;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/ay;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 11
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v2

    if-nez v2, :cond_3

    .line 12
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/ay;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acw/ay;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 13
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acw/ay;

    return-object p0
.end method
