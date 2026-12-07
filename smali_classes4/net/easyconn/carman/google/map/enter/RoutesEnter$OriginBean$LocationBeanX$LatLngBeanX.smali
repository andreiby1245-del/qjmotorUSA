.class public Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX$LatLngBeanX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LatLngBeanX"
.end annotation


# instance fields
.field private latitude:D

.field private longitude:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLatitude()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX$LatLngBeanX;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX$LatLngBeanX;->longitude:D

    return-wide v0
.end method

.method public setLatitude(D)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX$LatLngBeanX;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX$LatLngBeanX;->longitude:D

    return-void
.end method
