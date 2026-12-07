.class final Lcom/google/android/libraries/navigation/internal/nj/a;
.super Lcom/google/android/libraries/navigation/internal/mi/a;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mi/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/libraries/navigation/internal/mm/s;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/mi/x;Lcom/google/android/libraries/navigation/internal/mi/y;)Lcom/google/android/libraries/navigation/internal/mi/i;
    .locals 8

    .line 1
    check-cast p4, Lcom/google/android/libraries/navigation/internal/nj/f;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nk/j;

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/mm/s;->f:Lcom/google/android/libraries/navigation/internal/nj/f;

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/mm/s;->g:Ljava/lang/Integer;

    new-instance v5, Landroid/os/Bundle;

    .line 2
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string p4, "com.google.android.gms.signin.internal.clientRequestedAccount"

    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/mm/s;->a:Landroid/accounts/Account;

    .line 3
    invoke-virtual {v5, p4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p0, :cond_0

    const-string p4, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 4
    invoke-virtual {v5, p4, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    const/4 p4, 0x0

    .line 5
    invoke-virtual {v5, p0, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 6
    invoke-virtual {v5, p0, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v5, p0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    const/4 v2, 0x1

    .line 8
    invoke-virtual {v5, p0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 9
    invoke-virtual {v5, p0, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    .line 10
    invoke-virtual {v5, p0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    .line 11
    invoke-virtual {v5, p0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 12
    invoke-virtual {v5, p0, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v3, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p5

    move-object v7, p6

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/nk/j;-><init>(Landroid/content/Context;Landroid/os/Looper;ZLcom/google/android/libraries/navigation/internal/mm/s;Landroid/os/Bundle;Lcom/google/android/libraries/navigation/internal/mi/x;Lcom/google/android/libraries/navigation/internal/mi/y;)V

    return-object v0
.end method
