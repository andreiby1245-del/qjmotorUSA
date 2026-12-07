.class public final Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/maps/model/FollowMyLocationOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/gms/maps/model/FollowMyLocationOptions;
    .locals 1

    new-instance v0, Lcom/google/android/gms/maps/model/FollowMyLocationOptions;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions;-><init>(Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;)V

    return-object v0
.end method

.method public setZoomLevel(F)Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x41a80000    # 21.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;->a:Ljava/lang/Float;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Zoom level should be between 2.0 and 21.0."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
