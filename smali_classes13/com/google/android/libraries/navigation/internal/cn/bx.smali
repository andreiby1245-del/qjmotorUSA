.class public final Lcom/google/android/libraries/navigation/internal/cn/bx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/cn/bn;

.field private final b:Lcom/google/android/libraries/navigation/internal/ho/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cn/bn;Lcom/google/android/libraries/navigation/internal/ho/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/bx;->b:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bx;->a:Lcom/google/android/libraries/navigation/internal/cn/bn;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/aid/cg;ZZ)Ljava/lang/String;
    .locals 3

    .line 3
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/cg;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aid/cg;->d:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez p2, :cond_0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    .line 4
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bh/m;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bh/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bh/c;-><init>()V

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/bh/g;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    sget v2, Lcom/google/android/libraries/navigation/internal/ail/u;->g:I

    .line 6
    invoke-static {p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/bh/g;->c(Lcom/google/android/libraries/navigation/internal/aid/ah;Lcom/google/android/libraries/navigation/internal/acd/fv;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/bh/c;->a:Ljava/lang/String;

    sget v2, Lcom/google/android/libraries/navigation/internal/ail/u;->h:I

    .line 7
    invoke-static {p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/bh/g;->c(Lcom/google/android/libraries/navigation/internal/aid/ah;Lcom/google/android/libraries/navigation/internal/acd/fv;I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/bh/c;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bh/h;->a()Lcom/google/android/libraries/navigation/internal/bh/i;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aid/cg;->d:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez p2, :cond_2

    .line 1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    .line 2
    :cond_2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/bh/m;->e(Lcom/google/android/libraries/navigation/internal/aid/ah;)Lcom/google/android/libraries/navigation/internal/bh/i;

    move-result-object p2

    :goto_0
    if-eqz p1, :cond_4

    .line 7
    move-object p1, p2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bh/d;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bh/d;->b:Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/bh/d;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/bh/d;->a:Ljava/lang/String;

    if-eqz p1, :cond_5

    return-object p1

    .line 2
    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/cg;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final b(I)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bx;->b:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/bu;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    if-eq p1, v3, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/bu;->g:Z

    return p0

    :cond_2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/bu;->a:I

    and-int/2addr p0, v3

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/bu;->d:Z

    return p0

    :cond_5
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
