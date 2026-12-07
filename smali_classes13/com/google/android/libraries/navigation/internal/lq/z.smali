.class public final Lcom/google/android/libraries/navigation/internal/lq/z;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lr/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([BLandroid/accounts/Account;)V
    .locals 0

    .line 1
    const-string p0, "CronetClearcutLoggerImpl.sendCronetLoggingEvent"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void
.end method
