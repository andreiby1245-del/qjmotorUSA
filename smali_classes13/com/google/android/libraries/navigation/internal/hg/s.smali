.class public final Lcom/google/android/libraries/navigation/internal/hg/s;
.super Lcom/google/android/libraries/navigation/internal/hg/u;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hg/r;)V
    .locals 2

    const-string v0, "primaryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryId"

    const-string v1, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/hg/u;-><init>(Lcom/google/android/libraries/navigation/internal/hg/t;Ljava/lang/String;)V

    return-void
.end method
