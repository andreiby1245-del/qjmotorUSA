.class final Lcom/google/android/libraries/navigation/internal/acr/j;
.super Ljava/io/OutputStream;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "ByteStreams.nullOutputStream()"

    return-object p0
.end method

.method public final write(I)V
    .locals 0

    return-void
.end method

.method public final write([B)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final write([BII)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    add-int/2addr p3, p2

    .line 3
    array-length p0, p1

    invoke-static {p2, p3, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->o(III)V

    return-void
.end method
