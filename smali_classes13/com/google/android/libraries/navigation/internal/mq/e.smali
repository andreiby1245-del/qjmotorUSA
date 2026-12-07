.class public final Lcom/google/android/libraries/navigation/internal/mq/e;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/mq/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mq/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mq/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mq/e;->a:Lcom/google/android/libraries/navigation/internal/mq/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method
