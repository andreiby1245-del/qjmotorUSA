.class final Lcom/google/android/libraries/navigation/internal/afk/au;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/ah;


# instance fields
.field final synthetic a:Lcom/google/android/gms/maps/model/CameraPosition;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ax;Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/au;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afk/ai;ILcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->bS:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/au;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 2
    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/afk/ai;->l(Lcom/google/android/gms/maps/model/CameraPosition;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "CAMERA_UPDATE_NEW_CAMERA_POSITION"

    return-object p0
.end method
