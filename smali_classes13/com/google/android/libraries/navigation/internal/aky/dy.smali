.class public final Lcom/google/android/libraries/navigation/internal/aky/dy;
.super Lcom/google/android/libraries/navigation/internal/akv/az;
.source "PG"


# static fields
.field static final a:Z

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/ba;->b(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/aky/dy;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/az;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/akv/ar;)Lcom/google/android/libraries/navigation/internal/akv/ay;
    .locals 0

    .line 1
    sget-boolean p0, Lcom/google/android/libraries/navigation/internal/aky/dy;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aky/ds;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/ds;-><init>(Lcom/google/android/libraries/navigation/internal/akv/ar;)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aky/dx;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/dx;-><init>(Lcom/google/android/libraries/navigation/internal/akv/ar;)V

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "pick_first"

    return-object p0
.end method

.method public final c(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/akv/bw;
    .locals 1

    .line 1
    :try_start_0
    const-string p0, "shuffleAddressList"

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/aky/bx;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    sget-boolean p1, Lcom/google/android/libraries/navigation/internal/aky/dy;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aky/do;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aky/do;-><init>(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aky/du;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aky/du;-><init>(Ljava/lang/Boolean;)V

    :goto_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/bw;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/bw;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/cr;->f:Lcom/google/android/libraries/navigation/internal/akv/cr;

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    const-string p1, "Failed parsing configuration for "

    const-string v0, "pick_first"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/akv/bw;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/akv/bw;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    return-object p1
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method
