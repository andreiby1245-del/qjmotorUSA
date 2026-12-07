.class public final Lcom/google/android/libraries/navigation/internal/lg/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/WeakHashMap;

    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    new-instance p0, Ljava/util/ArrayDeque;

    .line 2
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    return-void
.end method
