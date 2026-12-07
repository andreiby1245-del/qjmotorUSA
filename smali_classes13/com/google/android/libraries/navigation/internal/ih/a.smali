.class public final Lcom/google/android/libraries/navigation/internal/ih/a;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ih/a;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ih/a;->b()Lcom/google/android/libraries/navigation/internal/ii/b;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ii/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ih/a;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ii/b;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ii/b;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object p0
.end method
