.class final Lcom/google/android/libraries/navigation/internal/rd/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field public final b:Z

.field public c:I

.field public d:Z

.field e:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Z)V
    .locals 6

    .line 1
    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    move v4, p2

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/rd/d;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZIZLcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZIZLcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rd/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/rd/d;->b:Z

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/rd/d;->c:I

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/rd/d;->d:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rd/d;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rd/d;->c:I

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/rd/d;->d:Z

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rd/d;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/rd/d;->b:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v4, v4, 0x11

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x1e

    add-int/2addr v4, v6

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1c

    add-int/2addr v4, v7

    add-int/lit8 v4, v4, 0x11

    add-int/2addr v4, v8

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLocalRequest="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", minZoomForAncestorTileFetch="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", ancestorsAreLocalRequests="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", viewportCenter="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
