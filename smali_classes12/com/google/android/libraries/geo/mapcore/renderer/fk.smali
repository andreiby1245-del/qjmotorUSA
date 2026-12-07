.class public final Lcom/google/android/libraries/geo/mapcore/renderer/fk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/android/libraries/geo/mapcore/renderer/fk;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->a:I

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->b:I

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->c:I

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/libraries/geo/mapcore/renderer/fk;
    .locals 3

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->d:I

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->a:I

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->b:I

    invoke-direct {v1, v2, p0, p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/fk;-><init>(IIII)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->d:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v6

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
