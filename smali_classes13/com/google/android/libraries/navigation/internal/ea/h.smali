.class final Lcom/google/android/libraries/navigation/internal/ea/h;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ea/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ea/m;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/h;->a:Lcom/google/android/libraries/navigation/internal/ea/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ds/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/ds/f;-><init>(IZ)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/h;->a:Lcom/google/android/libraries/navigation/internal/ea/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/m;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method

.method public final b(FFLjava/lang/Float;Ljava/lang/Float;IIFF)V
    .locals 1

    move-object p4, p0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ds/g;

    const/4 v0, 0x0

    if-nez p5, :cond_0

    move-object p5, v0

    goto :goto_0

    :cond_0
    add-int/lit8 p5, p5, -0x1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    :goto_0
    if-nez p6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p6, p6, -0x1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    move-object p6, v0

    iget-object v0, p4, Lcom/google/android/libraries/navigation/internal/ea/h;->a:Lcom/google/android/libraries/navigation/internal/ea/m;

    const/4 p4, 0x0

    invoke-direct/range {p0 .. p8}, Lcom/google/android/libraries/navigation/internal/ds/g;-><init>(FFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FF)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ea/m;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
