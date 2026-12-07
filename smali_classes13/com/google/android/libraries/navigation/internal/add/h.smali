.class final Lcom/google/android/libraries/navigation/internal/add/h;
.super Lcom/google/android/libraries/navigation/internal/acd/de;
.source "PG"


# instance fields
.field final a:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/de;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/add/h;->a:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method protected final b()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/h;->a:Ljava/util/Collection;

    return-object p0
.end method

.method protected final synthetic bm()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/h;->a:Ljava/util/Collection;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/h;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/add/g;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/add/g;-><init>(Lcom/google/android/libraries/navigation/internal/add/h;)V

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ha;->e(Ljava/util/Iterator;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/de;->f()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/li;->a(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
