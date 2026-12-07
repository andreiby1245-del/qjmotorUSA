.class public final Lcom/google/android/libraries/navigation/internal/xu/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xu/g;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xu/g;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xu/g;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object p0

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/fl/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/fl/a;-><init>()V

    .line 3
    new-instance v1, Lcom/google/android/libraries/navigation/internal/xu/f;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/xu/f;-><init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/fl/a;)V

    return-object v1
.end method
