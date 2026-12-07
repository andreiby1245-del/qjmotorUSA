.class final synthetic Lcom/google/android/libraries/navigation/internal/afp/ap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afp/as;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/as;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/ap;->a:Lcom/google/android/libraries/navigation/internal/afp/as;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/ap;->a:Lcom/google/android/libraries/navigation/internal/afp/as;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->o()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ga;->k(Lcom/google/android/libraries/navigation/internal/afk/fr;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->e:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->K()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    const/16 v1, 0x14a

    .line 6
    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ai;->s(Lcom/google/android/gms/maps/model/CameraPosition;I)V

    :cond_1
    :goto_0
    return-void
.end method
