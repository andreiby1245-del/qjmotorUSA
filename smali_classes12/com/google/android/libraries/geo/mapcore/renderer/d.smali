.class public final Lcom/google/android/libraries/geo/mapcore/renderer/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "f"

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/d;->a:Ljava/lang/String;

    const-string p1, "g"

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/d;->b:Ljava/lang/String;

    const-string p1, "h"

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/d;->c:Ljava/lang/String;

    const-string p1, "i"

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/d;->d:Ljava/lang/String;

    return-void
.end method
