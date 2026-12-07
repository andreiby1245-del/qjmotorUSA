.class public abstract Lcom/google/android/libraries/geo/mapcore/internal/model/co;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->C()Lcom/google/android/libraries/geo/mapcore/internal/model/cn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cn;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static C()Lcom/google/android/libraries/geo/mapcore/internal/model/cn;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/a;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->b(Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    return-object v0
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)Lcom/google/android/libraries/geo/mapcore/internal/model/co;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->v()Lcom/google/android/libraries/geo/mapcore/internal/model/cn;

    move-result-object p0

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/b;

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->l:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->k:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->m:Ljava/lang/String;

    .line 1
    iput-object p1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cn;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object p0

    return-object p0
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/fd;)Lcom/google/android/libraries/geo/mapcore/internal/model/co;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->v()Lcom/google/android/libraries/geo/mapcore/internal/model/cn;

    move-result-object p0

    invoke-virtual {p3}, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->ordinal()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v1, 0x3

    if-eq p3, v1, :cond_0

    const/4 v1, 0x4

    if-eq p3, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 p3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object p1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->m:Ljava/lang/String;

    goto :goto_1

    .line 2
    :cond_1
    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object p3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->m:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    move-object p2, p3

    goto :goto_2

    .line 1
    :cond_2
    :goto_1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object p2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->n:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cn;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object p0

    return-object p0
.end method

.method public abstract a()Lcom/google/android/libraries/navigation/internal/adp/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/ahh/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/acd/es;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/acd/es;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract e()Lcom/google/android/libraries/navigation/internal/aea/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract f()Ljava/lang/Boolean;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract g()Lcom/google/android/libraries/navigation/internal/acd/es;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract h()Lcom/google/android/libraries/navigation/internal/adq/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract hashCode()I
.end method

.method public abstract i()Lcom/google/android/libraries/navigation/internal/akf/df;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract j()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract k()Lcom/google/android/libraries/navigation/internal/ahs/aj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract l()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract m()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract n()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract o()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract p()Lcom/google/android/libraries/navigation/internal/aiq/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract q()Lcom/google/android/libraries/navigation/internal/acd/fv;
.end method

.method public abstract r()Lcom/google/android/libraries/navigation/internal/ajd/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract s()Lcom/google/android/libraries/navigation/internal/acd/es;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract t()Lcom/google/android/libraries/navigation/internal/ajd/g;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->h()V

    .line 3
    const-string v1, "highlightIdForRAP"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "mapsEngineInfo"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->i()Lcom/google/android/libraries/navigation/internal/akf/df;

    move-result-object v3

    .line 4
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "entityForSpotlightHighlighting"

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "contextForSpotlightHighlighting"

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "spotlightClientType"

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "spotlightExperiments"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->j()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "customRestyleDescription"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->m()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "searchPipeMetadata"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->a()Lcom/google/android/libraries/navigation/internal/adp/f;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "buildingSelectionPipeMetadata"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->b()Lcom/google/android/libraries/navigation/internal/ahh/b;

    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "selectedPoisForLoreRecBoosting"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->c()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "placeViewsForLoreRecBoosting"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->d()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "majorEventPaintRequest"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->k()Lcom/google/android/libraries/navigation/internal/ahs/aj;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "paintTemplateFingerprint"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->n()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "mapviewStyleTableId"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->o()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "travelHighlightInfo"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->p()Lcom/google/android/libraries/navigation/internal/aiq/b;

    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "featuresForRestrictedZoneHighlighting"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->q()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "currentUserLocation"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->e()Lcom/google/android/libraries/navigation/internal/aea/b;

    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "evcsVisualizationOptions"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->r()Lcom/google/android/libraries/navigation/internal/ajd/c;

    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "recentlyNavigatedPlaces"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->s()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "directionsPipeParameters"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->u()Lcom/google/android/libraries/navigation/internal/agg/b;

    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "renderingAttributes"

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->t()Lcom/google/android/libraries/navigation/internal/ajd/g;

    move-result-object p0

    .line 23
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract u()Lcom/google/android/libraries/navigation/internal/agg/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract v()Lcom/google/android/libraries/geo/mapcore/internal/model/cn;
.end method

.method public abstract w()V
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract x()V
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract y()V
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract z()V
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
