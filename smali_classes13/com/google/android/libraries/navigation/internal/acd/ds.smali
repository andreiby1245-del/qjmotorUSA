.class public final Lcom/google/android/libraries/navigation/internal/acd/ds;
.super Lcom/google/android/libraries/navigation/internal/acd/mz;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/acd/dr;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/mz;-><init>(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    return-void
.end method

.method public static g()Lcom/google/android/libraries/navigation/internal/acd/ds;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ds;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/dr;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/dr;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ds;-><init>(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/acd/dr;)V

    return-object v0
.end method
