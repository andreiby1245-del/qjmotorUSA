.class public abstract Lcom/google/android/libraries/navigation/CustomRoutesOptions$Builder;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/navigation/CustomRoutesOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/CustomRoutesOptions;
.end method

.method public final build()Lcom/google/android/libraries/navigation/CustomRoutesOptions;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acr/g;->e:Lcom/google/android/libraries/navigation/internal/acr/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/CustomRoutesOptions$Builder;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acr/g;->j(Ljava/lang/CharSequence;)[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/CustomRoutesOptions$Builder;->b()Lcom/google/android/libraries/navigation/CustomRoutesOptions;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalStateException;

    const-string v2, "%s: %s"

    const-string v3, "The route token passed in the builder is malformed"

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/CustomRoutesOptions$Builder;->a()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public abstract setRouteToken(Ljava/lang/String;)Lcom/google/android/libraries/navigation/CustomRoutesOptions$Builder;
.end method

.method public abstract setTravelMode(I)Lcom/google/android/libraries/navigation/CustomRoutesOptions$Builder;
.end method
