.class public Lnet/easyconn/carman/google/map/enter/RoutesEnter$RouteModifiersBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/enter/RoutesEnter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RouteModifiersBean"
.end annotation


# instance fields
.field private avoidFerries:Z

.field private avoidHighways:Z

.field private avoidTolls:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isAvoidFerries()Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter$RouteModifiersBean;->avoidFerries:Z

    return p0
.end method

.method public isAvoidHighways()Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter$RouteModifiersBean;->avoidHighways:Z

    return p0
.end method

.method public isAvoidTolls()Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter$RouteModifiersBean;->avoidTolls:Z

    return p0
.end method

.method public setAvoidFerries(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter$RouteModifiersBean;->avoidFerries:Z

    return-void
.end method

.method public setAvoidHighways(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter$RouteModifiersBean;->avoidHighways:Z

    return-void
.end method

.method public setAvoidTolls(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter$RouteModifiersBean;->avoidTolls:Z

    return-void
.end method
