.class public final Lcom/google/android/libraries/navigation/internal/aas/ab;
.super Lcom/google/android/libraries/navigation/internal/aas/ag;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/mf/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aas/ac;Ljava/lang/String;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/mf/v;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aas/ab;->a:Lcom/google/android/libraries/navigation/internal/mf/v;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aas/ag;-><init>(Lcom/google/android/libraries/navigation/internal/aas/ac;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    check-cast p1, Ljava/lang/String;

    const/4 p0, 0x3

    .line 1
    invoke-static {p1, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akd/s;->b:Lcom/google/android/libraries/navigation/internal/akd/s;

    .line 3
    array-length v0, p0

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 5
    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    const/4 v2, 0x0

    .line 6
    invoke-static {p1, p0, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 7
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akd/s;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
