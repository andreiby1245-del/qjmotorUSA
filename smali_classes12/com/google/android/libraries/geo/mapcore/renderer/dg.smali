.class public final Lcom/google/android/libraries/geo/mapcore/renderer/dg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/dh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "s"

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dg;->a:Ljava/lang/String;

    const-string p1, "t"

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dg;->b:Ljava/lang/String;

    const-string p1, "u"

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dg;->c:Ljava/lang/String;

    return-void
.end method
