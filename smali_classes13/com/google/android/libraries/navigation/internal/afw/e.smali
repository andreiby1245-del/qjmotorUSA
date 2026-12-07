.class public final Lcom/google/android/libraries/navigation/internal/afw/e;
.super Lcom/google/android/libraries/navigation/internal/afw/d;
.source "PG"


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/afw/d;-><init>(Ljava/lang/String;III)V

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/afw/e;->e:I

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/afw/e;->f:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/e;->a:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afw/e;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afw/e;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afw/e;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/afw/e;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afw/e;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "TileKey[%s@x%s,y%s,z%s]:[W%s,H%s]px"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
