.class public Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/enter/RoutesEnter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OriginBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX;
    }
.end annotation


# instance fields
.field private location:Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLocation()Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean;->location:Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX;

    return-object p0
.end method

.method public setLocation(Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean;->location:Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean$LocationBeanX;

    return-void
.end method
