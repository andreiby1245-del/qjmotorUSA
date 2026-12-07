.class public final Lcom/google/android/libraries/navigation/internal/dv/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/dv/p;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/dv/p;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dv/k;->a:Lcom/google/android/libraries/navigation/internal/dv/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dv/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/k;->a:Lcom/google/android/libraries/navigation/internal/dv/p;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/p;->b:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/dv/l;-><init>(Ljava/util/List;)V

    return-object v0
.end method
