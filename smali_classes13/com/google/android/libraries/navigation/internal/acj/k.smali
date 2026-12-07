.class public final Lcom/google/android/libraries/navigation/internal/acj/k;
.super Lcom/google/android/libraries/navigation/internal/acj/e;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acj/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acj/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acj/k;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acj/k;->a:Lcom/google/android/libraries/navigation/internal/acj/k;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acj/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Default millisecond precision clock"

    return-object p0
.end method
