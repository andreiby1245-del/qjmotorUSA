.class public final Lcom/google/android/libraries/navigation/environment/ct;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/ct;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/yz/a;)Lcom/google/android/libraries/navigation/environment/cq;
    .locals 0

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/environment/cq;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/environment/ct;->b()Lcom/google/android/libraries/navigation/environment/cq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/environment/cq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/ct;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akl/g;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/yz/a;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/ct;->c(Lcom/google/android/libraries/navigation/internal/yz/a;)Lcom/google/android/libraries/navigation/environment/cq;

    move-result-object p0

    return-object p0
.end method
