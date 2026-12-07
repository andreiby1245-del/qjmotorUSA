.class public final Lcom/google/android/libraries/navigation/internal/ef/e;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ef/e;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ef/e;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ee/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/ad;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ee/b;->e()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ef/b;->a:Lcom/google/android/libraries/navigation/internal/ef/b;

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/on/ad;-><init>(Lcom/google/android/libraries/navigation/internal/on/j;Lcom/google/android/libraries/navigation/internal/acb/z;)V

    return-object v0
.end method
