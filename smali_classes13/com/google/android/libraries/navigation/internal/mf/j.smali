.class public final Lcom/google/android/libraries/navigation/internal/mf/j;
.super Lcom/google/android/libraries/navigation/internal/mm/ae;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/libraries/navigation/internal/mm/s;Lcom/google/android/libraries/navigation/internal/mi/x;Lcom/google/android/libraries/navigation/internal/mi/y;)V
    .locals 7

    const/16 v3, 0x28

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
.method public final J()[Lcom/google/android/libraries/navigation/internal/mh/d;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 v0, 0x0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/md/bb;->a:Lcom/google/android/libraries/navigation/internal/mh/d;

    aput-object v1, p0, v0

    const/4 v0, 0x1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/md/bb;->c:Lcom/google/android/libraries/navigation/internal/mh/d;

    aput-object v1, p0, v0

    return-object p0
.end method

.method public final a()I
    .locals 0

    const p0, 0xb5f608

    return p0
.end method

.method protected final b()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.clearcut.service.START"

    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.clearcut.internal.IClearcutLoggerService"

    return-object p0
.end method

.method protected final synthetic e(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    const-string p0, "com.google.android.gms.clearcut.internal.IClearcutLoggerService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/mf/r;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/mf/r;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/mf/q;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mf/q;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method
