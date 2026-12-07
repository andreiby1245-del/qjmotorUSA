.class final Lcom/google/android/libraries/navigation/internal/afk/ap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/ah;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afk/ai;ILcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agb/b;->bN:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/afk/ai;->h(FI)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "CAMERA_UPDATE_ZOOM_OUT"

    return-object p0
.end method
