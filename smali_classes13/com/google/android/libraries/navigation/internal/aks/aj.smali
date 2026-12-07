.class public final Lcom/google/android/libraries/navigation/internal/aks/aj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aks/ai;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aaw/aa;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akr/g;->b:Lcom/google/android/libraries/navigation/internal/aaw/r;

    const-string v1, "NetworkSettings__gmm_server_address"

    const-string v2, "https://clients4.google.com/glm/mmap"

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaw/r;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aks/aj;->a:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/aj;->a:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
