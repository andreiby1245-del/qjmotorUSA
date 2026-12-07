.class public final Lcom/google/android/libraries/navigation/internal/ju/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final b:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final c:Lcom/google/android/libraries/navigation/internal/lt/aa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/b;->a:Lcom/google/android/libraries/navigation/internal/md/w;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->bL:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "PhenotypeClientNetworkRequestIdsWithServerToken"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ju/b;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "ClientParametersUpdateSource"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ju/b;->b:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "ClientParametersUpdateSourceChanged"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ju/b;->c:Lcom/google/android/libraries/navigation/internal/lt/aa;

    return-void
.end method
