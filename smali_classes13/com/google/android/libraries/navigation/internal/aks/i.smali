.class public final Lcom/google/android/libraries/navigation/internal/aks/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aks/h;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/aaw/ba;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akr/g;->b:Lcom/google/android/libraries/navigation/internal/aaw/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/4 v2, 0x5

    .line 2
    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/aaw/ba;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/r;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aks/i;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/i;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/4 v0, 0x0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    const-string v3, "CacheSettings__api_image_tile_cache_size_ratio"

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->b(ILjava/lang/String;D)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/i;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/4 v0, 0x1

    const-string v1, "45690214"

    invoke-virtual {p0, v0, v1, v0}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/i;->a:Lcom/google/android/libraries/navigation/internal/aaw/ba;

    const/4 v0, 0x4

    const/4 v1, 0x1

    const-string v2, "CacheSettings__use_supplier_for_caching_request_queue_cache_size"

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method
