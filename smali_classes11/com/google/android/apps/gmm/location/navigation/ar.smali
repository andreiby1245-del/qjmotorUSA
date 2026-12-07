.class public final Lcom/google/android/apps/gmm/location/navigation/ar;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/lr/b;

.field private b:Z

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/b;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/ar;->b:Z

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ar;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    iput p2, p0, Lcom/google/android/apps/gmm/location/navigation/ar;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/ar;->b:Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ar;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget v1, p0, Lcom/google/android/apps/gmm/location/navigation/ar;->c:I

    iget-boolean p0, p0, Lcom/google/android/apps/gmm/location/navigation/ar;->b:Z

    invoke-static {v0, v1, p0}, Lcom/google/android/apps/gmm/location/navigation/as;->a(Lcom/google/android/libraries/navigation/internal/lr/b;IZ)V

    return-void
.end method
