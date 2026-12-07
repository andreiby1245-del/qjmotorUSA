.class final Lcom/google/android/libraries/navigation/internal/aaw/k;
.super Lcom/google/android/libraries/navigation/internal/aaw/l;
.source "PG"


# instance fields
.field private final d:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aaw/av;D)V
    .locals 0

    .line 1
    const-string p2, "CacheSettings__api_image_tile_cache_size_ratio"

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aaw/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aaw/av;)V

    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/k;->d:D

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
