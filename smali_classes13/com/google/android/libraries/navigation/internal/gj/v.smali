.class public final Lcom/google/android/libraries/navigation/internal/gj/v;
.super Lcom/google/android/libraries/navigation/internal/gj/b;
.source "PG"


# instance fields
.field public final c:Lcom/google/android/apps/gmm/offline/routing/b;

.field public final d:Lcom/google/android/libraries/navigation/internal/gj/q;

.field public final e:Lcom/google/android/libraries/navigation/internal/gj/l;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/gmm/offline/routing/b;ILcom/google/android/libraries/navigation/internal/gj/q;Lcom/google/android/libraries/navigation/internal/gj/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/gj/b;-><init>(Lcom/google/android/apps/gmm/offline/routing/l;I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gj/v;->c:Lcom/google/android/apps/gmm/offline/routing/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gj/v;->d:Lcom/google/android/libraries/navigation/internal/gj/q;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/gj/v;->e:Lcom/google/android/libraries/navigation/internal/gj/l;

    return-void
.end method


# virtual methods
.method public final aI()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/ei/t;[BLcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gj/u;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/gj/u;-><init>(Lcom/google/android/libraries/navigation/internal/gj/v;Lcom/google/android/libraries/navigation/internal/ei/t;[BLcom/google/android/libraries/navigation/internal/nq/a;)V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gj/b;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;

    return-void
.end method
