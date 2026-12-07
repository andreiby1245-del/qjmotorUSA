.class public Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean$LocationBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocationBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean$LocationBean$LatLngBean;
    }
.end annotation


# instance fields
.field private latLng:Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean$LocationBean$LatLngBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLatLng()Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean$LocationBean$LatLngBean;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean$LocationBean;->latLng:Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean$LocationBean$LatLngBean;

    return-object p0
.end method

.method public setLatLng(Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean$LocationBean$LatLngBean;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean$LocationBean;->latLng:Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean$LocationBean$LatLngBean;

    return-void
.end method
