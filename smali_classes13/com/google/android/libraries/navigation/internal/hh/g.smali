.class public final Lcom/google/android/libraries/navigation/internal/hh/g;
.super Lcom/google/android/libraries/navigation/internal/hh/i;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/hh/g;

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/hh/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/hh/g;-><init>()V

    .line 1
    sput-object v0, Lcom/google/android/libraries/navigation/internal/hh/g;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/hh/f;->a:Lcom/google/android/libraries/navigation/internal/hh/f;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/hh/g;->b:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "signedout@"

    const-string v1, "com.google.android.apps.maps"

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/hh/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    sget-boolean p0, Lcom/google/android/libraries/navigation/internal/hh/g;->b:Z

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hh/k;->a:Lcom/google/android/libraries/navigation/internal/hh/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hh/i;->c:Ljava/lang/String;

    const-string v1, "com.google.android.apps.maps"

    new-instance v2, Landroid/accounts/Account;

    invoke-direct {v2, p0, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/hh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
