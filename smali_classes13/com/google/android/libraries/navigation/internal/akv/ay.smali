.class public abstract Lcom/google/android/libraries/navigation/internal/akv/ay;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/akv/b;

.field public static final b:Lcom/google/android/libraries/navigation/internal/akv/an;

.field public static final c:Lcom/google/android/libraries/navigation/internal/akv/an;

.field public static final d:Lcom/google/android/libraries/navigation/internal/akv/b;

.field public static final e:Lcom/google/android/libraries/navigation/internal/akv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/b;

    const-string v1, "internal:health-checking-config"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/ay;->a:Lcom/google/android/libraries/navigation/internal/akv/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/an;

    const-string v1, "internal:health-check-consumer-listener"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/akv/an;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/ay;->b:Lcom/google/android/libraries/navigation/internal/akv/an;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/an;

    const-string v2, "internal:disable-subchannel-reconnect"

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/akv/an;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/akv/ay;->c:Lcom/google/android/libraries/navigation/internal/akv/an;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/b;

    const-string v1, "internal:has-health-check-producer-listener"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/ay;->d:Lcom/google/android/libraries/navigation/internal/akv/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/b;

    const-string v1, "io.grpc.IS_PETIOLE_POLICY"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/ay;->e:Lcom/google/android/libraries/navigation/internal/akv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/libraries/navigation/internal/akv/au;)Lcom/google/android/libraries/navigation/internal/akv/cr;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract b(Lcom/google/android/libraries/navigation/internal/akv/cr;)V
.end method

.method public abstract c()V
.end method

.method public d()V
    .locals 0

    return-void
.end method
