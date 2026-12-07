.class final Lcom/google/android/libraries/navigation/internal/mh/q;
.super Lcom/google/android/libraries/navigation/internal/mh/p;
.source "PG"


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x19

    .line 1
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mh/p;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mh/q;->a:[B

    return-void
.end method


# virtual methods
.method public final c()[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mh/q;->a:[B

    return-object p0
.end method
