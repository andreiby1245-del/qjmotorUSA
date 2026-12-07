.class public final Lcom/google/android/libraries/navigation/internal/akv/bp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Lcom/google/android/libraries/navigation/internal/akv/bk;

.field static final c:Lcom/google/android/libraries/navigation/internal/acr/g;

.field public static final d:Lcom/google/android/libraries/navigation/internal/akv/bh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/akv/bp;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/bp;->a:Ljava/util/logging/Logger;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/bh;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akv/bh;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/bp;->d:Lcom/google/android/libraries/navigation/internal/akv/bh;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/bi;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akv/bi;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/bp;->b:Lcom/google/android/libraries/navigation/internal/akv/bk;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acr/g;->d:Lcom/google/android/libraries/navigation/internal/acr/g;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acr/g;->h()Lcom/google/android/libraries/navigation/internal/acr/g;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/bp;->c:Lcom/google/android/libraries/navigation/internal/acr/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 2
    const-string p0, "Metadata()"

    return-object p0
.end method
