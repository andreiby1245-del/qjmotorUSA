.class final Lcom/google/android/libraries/navigation/internal/afq/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field public a:Lcom/google/android/gms/maps/model/CameraPosition;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/u;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->b()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/k;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    return-void
.end method
