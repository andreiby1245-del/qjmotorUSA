.class public final Lcom/google/android/libraries/geo/mapcore/renderer/dm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/dn;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "c"

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dm;->a:Ljava/lang/String;

    const-string p1, "d"

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dm;->b:Ljava/lang/String;

    const-string p1, "e"

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dm;->c:Ljava/lang/String;

    const-string p1, "i"

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dm;->d:Ljava/lang/String;

    return-void
.end method
