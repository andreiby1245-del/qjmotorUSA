.class public final Lcom/google/android/libraries/navigation/internal/qm/ar;
.super Lcom/google/android/libraries/navigation/internal/qm/aj;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/o;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/navigation/internal/ph/al;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/pn/r;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/qu/cw;->f(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object p2

    invoke-static {p5, v0, p6, p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/fh;->az(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;ILcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/qu/cw;)Lcom/google/android/libraries/navigation/internal/qu/fh;

    move-result-object p1

    .line 2
    invoke-direct {p0, p3, p4, p1, p7}, Lcom/google/android/libraries/navigation/internal/qm/aj;-><init>(Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ph/al;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/navigation/internal/ph/al;[B)V
    .locals 6
    .param p1    # Lcom/google/android/libraries/navigation/internal/pn/r;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 p8, 0x0

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/qu/cw;->f(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object p2

    invoke-static {p5, p8, p6, p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/fh;->az(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;ILcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/qu/cw;)Lcom/google/android/libraries/navigation/internal/qu/fh;

    move-result-object v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v4, p7

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/qm/aj;-><init>(Lcom/google/android/libraries/navigation/internal/qm/de;Lcom/google/android/libraries/navigation/internal/qm/ai;Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ph/al;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic f()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic l()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic x()V
    .locals 0

    return-void
.end method
