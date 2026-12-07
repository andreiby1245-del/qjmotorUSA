.class public final Lcom/google/android/libraries/navigation/internal/xz/bj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/xz/bh;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/xe/h;

.field public c:Lcom/google/android/libraries/navigation/internal/xz/bi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xz/bh;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/xz/bh;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xz/bj;->a:Lcom/google/android/libraries/navigation/internal/xz/bh;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xe/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/bj;->c:Lcom/google/android/libraries/navigation/internal/xz/bi;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/bj;->b:Lcom/google/android/libraries/navigation/internal/xe/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahn/bg;Lcom/google/android/libraries/navigation/internal/bf/ac;)V
    .locals 5

    if-nez p2, :cond_0

    goto :goto_3

    .line 1
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/google/android/libraries/navigation/internal/bf/z;

    const-class v1, Lcom/google/android/libraries/navigation/internal/bf/ab;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_3

    .line 2
    aget-object v3, v0, v2

    instance-of v4, v3, Ljava/lang/Class;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v2, :cond_7

    const/4 p0, 0x1

    if-eq v2, p0, :cond_4

    goto :goto_3

    .line 3
    :cond_4
    check-cast p2, Lcom/google/android/libraries/navigation/internal/bf/ab;

    iget p0, p2, Lcom/google/android/libraries/navigation/internal/bf/ab;->a:I

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_5

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/bh;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahn/bh;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 7
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v0

    if-nez v0, :cond_6

    .line 8
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahn/bh;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_6
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/bh;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 9
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    return-void

    .line 10
    :cond_7
    check-cast p2, Lcom/google/android/libraries/navigation/internal/bf/z;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/bf/z;->a:[Lcom/google/android/libraries/navigation/internal/bf/ac;

    .line 11
    array-length v0, p2

    :goto_2
    if-ge v1, v0, :cond_8

    aget-object v2, p2, v1

    .line 12
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/xz/bj;->a(Lcom/google/android/libraries/navigation/internal/ahn/bg;Lcom/google/android/libraries/navigation/internal/bf/ac;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahn/bg;Lcom/google/android/libraries/navigation/internal/xf/d;)V
    .locals 0

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/xf/d;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vc/g;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz p0, :cond_1

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/bg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/bh;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahn/bh;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahn/bh;->a:I

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahn/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    :cond_1
    return-void
.end method
