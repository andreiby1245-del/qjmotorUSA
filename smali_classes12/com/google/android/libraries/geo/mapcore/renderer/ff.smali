.class public final Lcom/google/android/libraries/geo/mapcore/renderer/ff;
.super Lcom/google/android/libraries/geo/mapcore/renderer/fi;
.source "PG"


# instance fields
.field private final d:[B


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p2, p3}, Lcom/google/android/libraries/geo/mapcore/renderer/fi;-><init>(IIII)V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ff;->d:[B

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->r(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ff;->d:[B

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ff;->a:I

    .line 3
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->F([BI)Ljava/nio/ByteBuffer;

    move-result-object v0

    const v1, 0x88e4

    const v2, 0x8892

    invoke-virtual {p1, v2, p0, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->A(IILjava/nio/Buffer;I)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->v()V

    return-object p2
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/bq;I)Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .locals 6

    .line 1
    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ff;->d:[B

    iget v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ff;->a:I

    move-object v2, p1

    move-object v3, p2

    move-object v0, p3

    move v1, p4

    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bq;->c(ILcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;[BI)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object p0

    return-object p0
.end method
