.class public final Lcom/google/android/libraries/places/internal/zzbsc;
.super Lcom/google/android/libraries/places/internal/zzbtn;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    .line 1
    const-string p4, "{connection}"

    const/4 p7, 0x0

    const-string p2, "grpc.subchannel.open_connections"

    const-string p3, "EXPERIMENTAL. Number of open connections."

    invoke-direct/range {p0 .. p7}, Lcom/google/android/libraries/places/internal/zzbtn;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method
