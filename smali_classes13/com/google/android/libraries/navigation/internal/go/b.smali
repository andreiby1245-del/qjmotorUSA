.class public final Lcom/google/android/libraries/navigation/internal/go/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I = 0xc35000

.field private static volatile b:Lcom/google/android/libraries/navigation/internal/go/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/go/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/go/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/go/b;->b:Lcom/google/android/libraries/navigation/internal/go/a;

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    const-string v0, "GcoreUtil.isFirstPartyApiAvailableAtOrAboveVersion"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
