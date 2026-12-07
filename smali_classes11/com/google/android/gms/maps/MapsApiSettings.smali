.class public final Lcom/google/android/gms/maps/MapsApiSettings;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addInternalUsageAttributionId(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/maps/ai;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/maps/ai;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nf/cr;->a:Lcom/google/android/libraries/navigation/internal/nf/i;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nf/cr;->a:Lcom/google/android/libraries/navigation/internal/nf/i;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/ai;->a(Lcom/google/android/libraries/navigation/internal/nf/i;)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nf/cr;->b:Ljava/util/Queue;

    .line 3
    invoke-interface {p0, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
