.class public Lcom/google/android/libraries/navigation/internal/qe/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qe/h;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qe/g;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/libraries/navigation/internal/ahs/an;IZLcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/qe/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qe/g;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz p3, :cond_0

    new-instance p3, Lcom/google/android/libraries/navigation/internal/qe/b;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    invoke-direct {p3, p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/qe/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/an;ILcom/google/android/libraries/geo/mapcore/internal/model/db;)V

    return-object p3

    :cond_0
    new-instance p2, Lcom/google/android/libraries/navigation/internal/qe/e;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    invoke-direct {p2, p1, p0, p4}, Lcom/google/android/libraries/navigation/internal/qe/e;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/db;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object p2
.end method
