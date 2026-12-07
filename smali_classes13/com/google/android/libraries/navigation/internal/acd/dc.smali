.class final Lcom/google/android/libraries/navigation/internal/acd/dc;
.super Lcom/google/android/libraries/navigation/internal/acd/dd;
.source "PG"


# instance fields
.field final synthetic a:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>([Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/dc;->a:[Ljava/lang/Iterable;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dd;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/db;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/dc;->a:[Ljava/lang/Iterable;

    array-length v2, v1

    invoke-direct {v0, p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/db;-><init>(Lcom/google/android/libraries/navigation/internal/acd/dc;I[Ljava/lang/Iterable;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/gw;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/gw;-><init>(Ljava/util/Iterator;)V

    return-object p0
.end method
