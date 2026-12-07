.class public final Lcom/google/android/libraries/navigation/internal/akp/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static final b:Lcom/google/android/libraries/navigation/internal/aaw/r;

.field private static final c:Lcom/google/android/libraries/navigation/internal/aaw/av;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/aw;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akp/a;->a:Lcom/google/android/libraries/navigation/internal/akp/a;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaw/aw;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaw/aw;->a()Lcom/google/android/libraries/navigation/internal/aaw/av;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akp/b;->c:Lcom/google/android/libraries/navigation/internal/aaw/av;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/r;

    const-string v2, "com.google.android.libraries.consentverifier"

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/aaw/r;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aaw/av;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/akp/b;->b:Lcom/google/android/libraries/navigation/internal/aaw/r;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akp/b;->a:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
