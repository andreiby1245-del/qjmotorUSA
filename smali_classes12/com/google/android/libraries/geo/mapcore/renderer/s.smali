.class public final Lcom/google/android/libraries/geo/mapcore/renderer/s;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/s;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/s;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/s;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method
