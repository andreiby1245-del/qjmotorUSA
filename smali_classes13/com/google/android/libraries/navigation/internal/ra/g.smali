.class final Lcom/google/android/libraries/navigation/internal/ra/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qe/h;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qe/h;

.field public final b:Lcom/google/android/libraries/geo/mapcore/internal/model/db;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qe/h;Lcom/google/android/libraries/geo/mapcore/internal/model/db;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/g;->a:Lcom/google/android/libraries/navigation/internal/qe/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ra/g;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahs/an;IZLcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/qe/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/g;->a:Lcom/google/android/libraries/navigation/internal/qe/h;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/qe/h;->a(Lcom/google/android/libraries/navigation/internal/ahs/an;IZLcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/qe/f;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ra/g;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qq/o;

    .line 2
    invoke-direct {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/qq/o;-><init>(Lcom/google/android/libraries/navigation/internal/qe/f;Lcom/google/android/libraries/geo/mapcore/internal/model/db;)V

    return-object p2
.end method
