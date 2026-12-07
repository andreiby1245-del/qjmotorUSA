.class public final Lcom/google/android/libraries/navigation/internal/mo/a;
.super Lcom/google/android/libraries/navigation/internal/mm/ae;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/libraries/navigation/internal/mm/s;Lcom/google/android/libraries/navigation/internal/mj/r;Lcom/google/android/libraries/navigation/internal/mj/au;)V
    .locals 7

    const/16 v3, 0x1c1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/mm/ae;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/libraries/navigation/internal/mm/s;Lcom/google/android/libraries/navigation/internal/mj/r;Lcom/google/android/libraries/navigation/internal/mj/au;)V

    return-void
.end method


# virtual methods
.method protected final C()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final J()[Lcom/google/android/libraries/navigation/internal/mh/d;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/mg/a;->c:[Lcom/google/android/libraries/navigation/internal/mh/d;

    return-object p0
.end method

.method public final a()I
    .locals 0

    const p0, 0xf1da100

    return p0
.end method

.method protected final b()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.common.telemetry.notification.service.START"

    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService"

    return-object p0
.end method

.method protected final synthetic e(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    const-string p0, "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/mo/c;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/mo/c;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/mo/b;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mo/b;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method
