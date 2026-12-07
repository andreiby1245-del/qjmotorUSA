.class public final Lcom/google/android/apps/gmm/location/navigation/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/m;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/m;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/hu/r;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hu/r;->b()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object p0

    new-instance v0, Lcom/google/android/apps/gmm/location/navigation/l;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/apps/gmm/location/navigation/l;-><init>(Lcom/google/android/libraries/navigation/internal/gt/c;)V

    return-object v0
.end method
