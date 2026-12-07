.class public final Lcom/google/android/libraries/geo/mapcore/renderer/ez;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/fa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "c"

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ez;->a:Ljava/lang/String;

    const-string p1, "d"

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ez;->b:Ljava/lang/String;

    const-string p1, "h"

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ez;->c:Ljava/lang/String;

    const-string p1, "i"

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ez;->d:Ljava/lang/String;

    return-void
.end method
