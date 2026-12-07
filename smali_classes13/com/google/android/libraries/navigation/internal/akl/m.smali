.class public final Lcom/google/android/libraries/navigation/internal/akl/m;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akl/c;->a(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akl/m;->a:Ljava/util/List;

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/akl/c;->a(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akl/m;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/akl/n;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akl/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akl/m;->a:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/m;->b:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/akl/n;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/m;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/m;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
