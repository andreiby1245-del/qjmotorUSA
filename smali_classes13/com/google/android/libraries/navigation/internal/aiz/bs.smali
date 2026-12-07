.class public final Lcom/google/android/libraries/navigation/internal/aiz/bs;
.super Ljava/util/AbstractList;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field private final b:Lcom/google/android/libraries/navigation/internal/aiz/br;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/bq;Lcom/google/android/libraries/navigation/internal/aiz/br;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bs;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bs;->b:Lcom/google/android/libraries/navigation/internal/aiz/br;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bs;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bs;->b:Lcom/google/android/libraries/navigation/internal/aiz/br;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result p1

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/br;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bs;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result p0

    return p0
.end method
