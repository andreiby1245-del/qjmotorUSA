.class public final Lcom/google/android/apps/gmm/location/navigation/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lcom/google/android/apps/gmm/location/navigation/bj;

.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final c:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/apps/gmm/location/navigation/i;->c:F

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/i;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/apps/gmm/location/navigation/bj;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/i;->a:Lcom/google/android/apps/gmm/location/navigation/bj;

    return-void
.end method
