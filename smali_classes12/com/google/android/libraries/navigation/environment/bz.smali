.class public final Lcom/google/android/libraries/navigation/environment/bz;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/bz;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/environment/bz;->b()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/bz;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ht/b;

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/environment/bd;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/environment/bd;-><init>(Lcom/google/android/libraries/navigation/internal/ht/b;)V

    return-object v0
.end method
