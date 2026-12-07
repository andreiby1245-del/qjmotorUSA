.class public abstract Lcom/google/android/libraries/navigation/internal/acd/js;
.super Ljava/util/AbstractMap;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Iterator;
.end method

.method public clear()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/js;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/ha;->h(Ljava/util/Iterator;)V

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/jr;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/jr;-><init>(Lcom/google/android/libraries/navigation/internal/acd/js;)V

    return-object v0
.end method
