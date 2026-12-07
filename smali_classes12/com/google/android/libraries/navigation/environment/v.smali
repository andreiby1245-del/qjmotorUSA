.class public final Lcom/google/android/libraries/navigation/environment/v;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field public static final b:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/g;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/akl/f;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/environment/v;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/g;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/akl/f;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/environment/v;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method
