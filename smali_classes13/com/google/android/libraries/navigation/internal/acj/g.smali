.class public final Lcom/google/android/libraries/navigation/internal/acj/g;
.super Lcom/google/android/libraries/navigation/internal/acj/d;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acj/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acj/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acj/g;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acj/g;->a:Lcom/google/android/libraries/navigation/internal/acj/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acj/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ach/j;
    .locals 1

    const/16 p0, 0x24

    const/16 v0, 0x2e

    .line 1
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/acj/i;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/acj/i;-><init>(Ljava/util/logging/Logger;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Default logger backend factory"

    return-object p0
.end method
