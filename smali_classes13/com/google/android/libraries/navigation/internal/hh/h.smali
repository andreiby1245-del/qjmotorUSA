.class public final Lcom/google/android/libraries/navigation/internal/hh/h;
.super Lcom/google/android/libraries/navigation/internal/hh/i;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/hh/h;

.field private static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/hh/h;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/hh/h;-><init>()V

    .line 1
    sput-object v0, Lcom/google/android/libraries/navigation/internal/hh/h;->a:Lcom/google/android/libraries/navigation/internal/hh/h;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/hh/f;->a:Lcom/google/android/libraries/navigation/internal/hh/f;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/hh/h;->b:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "unknown@"

    const-string v1, "com.google.android.apps.maps"

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/hh/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final aL()Z
    .locals 0

    sget-boolean p0, Lcom/google/android/libraries/navigation/internal/hh/h;->b:Z

    return p0
.end method
