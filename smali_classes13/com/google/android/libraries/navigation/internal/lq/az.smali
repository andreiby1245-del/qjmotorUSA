.class final Lcom/google/android/libraries/navigation/internal/lq/az;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lq/aq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/google/android/libraries/navigation/internal/lq/as;
    .locals 1

    new-instance p0, Lcom/google/android/libraries/navigation/internal/lq/as;

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const-string p1, "clearcut_crash"

    goto :goto_0

    :cond_0
    const-string p1, "clearcut_crash_oom"

    :goto_0
    const-string v0, "clearcut_crash_dimensions"

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/lq/as;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
