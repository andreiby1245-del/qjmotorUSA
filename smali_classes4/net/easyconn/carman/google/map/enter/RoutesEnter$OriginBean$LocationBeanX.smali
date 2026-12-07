.class public Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocationBeanX"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX$LatLngBeanX;
    }
.end annotation


# instance fields
.field private latLng:Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX$LatLngBeanX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLatLng()Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX$LatLngBeanX;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX;->latLng:Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX$LatLngBeanX;

    return-object p0
.end method

.method public setLatLng(Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX$LatLngBeanX;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX;->latLng:Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX$LatLngBeanX;

    return-void
.end method
