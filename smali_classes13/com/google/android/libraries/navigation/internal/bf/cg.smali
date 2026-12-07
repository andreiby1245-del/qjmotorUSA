.class public abstract Lcom/google/android/libraries/navigation/internal/bf/cg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/ow/r;I)Lcom/google/android/libraries/navigation/internal/bf/cg;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/s;

    const/16 v1, 0xa

    const/16 v2, 0xc8

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/bf/s;-><init>(Lcom/google/android/libraries/navigation/internal/ow/r;II)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ow/r;
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method
