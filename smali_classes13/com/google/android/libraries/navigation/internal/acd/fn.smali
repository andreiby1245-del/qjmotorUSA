.class final Lcom/google/android/libraries/navigation/internal/acd/fn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/acd/md;

.field static final b:Lcom/google/android/libraries/navigation/internal/acd/md;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/acd/fp;

    const-string v1, "map"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/me;->e(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/md;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/fn;->a:Lcom/google/android/libraries/navigation/internal/acd/md;

    const-class v0, Lcom/google/android/libraries/navigation/internal/acd/fp;

    const-string v1, "size"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/me;->e(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/md;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/fn;->b:Lcom/google/android/libraries/navigation/internal/acd/md;

    return-void
.end method
