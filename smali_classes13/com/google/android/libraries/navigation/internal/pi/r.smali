.class public final Lcom/google/android/libraries/navigation/internal/pi/r;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field public b:Lcom/google/android/libraries/navigation/internal/acd/fv;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/bo;->L:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/mo;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/mo;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/pi/r;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/mo;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/mo;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/pi/r;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method
