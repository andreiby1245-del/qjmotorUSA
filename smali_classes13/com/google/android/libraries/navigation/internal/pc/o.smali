.class abstract Lcom/google/android/libraries/navigation/internal/pc/o;
.super Lcom/google/android/libraries/navigation/internal/pc/q;
.source "PG"


# instance fields
.field protected final a:Lcom/google/android/libraries/navigation/internal/pq/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pq/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pc/q;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pc/o;->a:Lcom/google/android/libraries/navigation/internal/pq/e;

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/libraries/navigation/internal/ahq/eo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/o;->a:Lcom/google/android/libraries/navigation/internal/pq/e;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/sk/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sk/c;->a:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/o;->a:Lcom/google/android/libraries/navigation/internal/pq/e;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/pq/e;->a(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p0

    return-object p0
.end method
