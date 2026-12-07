.class final Lcom/google/android/libraries/navigation/internal/acd/lb;
.super Lcom/google/android/libraries/navigation/internal/acd/ne;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/lc;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/acd/ne;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/la;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/la;-><init>(Ljava/util/Map$Entry;)V

    return-object p0
.end method
