.class public abstract Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final MSG_NAV_INFO:I = 0x1c20


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createInstance()Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/zz/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/zz/d;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract readNavInfoFromBundle(Landroid/os/Bundle;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;
.end method

.method public abstract writeNavInfoToBundle(Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;)Landroid/os/Bundle;
.end method
