.class public Lnet/easyconn/carman/google/map/enter/RoutesEnter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean;,
        Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean;,
        Lnet/easyconn/carman/google/map/enter/RoutesEnter$RouteModifiersBean;
    }
.end annotation


# instance fields
.field private computeAlternativeRoutes:Z

.field private destination:Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean;

.field private languageCode:Ljava/lang/String;

.field private origin:Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean;

.field private routeModifiers:Lnet/easyconn/carman/google/map/enter/RoutesEnter$RouteModifiersBean;

.field private routingPreference:Ljava/lang/String;

.field private travelMode:Ljava/lang/String;

.field private units:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDestination()Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->destination:Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean;

    return-object p0
.end method

.method public getLanguageCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->languageCode:Ljava/lang/String;

    return-object p0
.end method

.method public getOrigin()Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->origin:Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean;

    return-object p0
.end method

.method public getRouteModifiers()Lnet/easyconn/carman/google/map/enter/RoutesEnter$RouteModifiersBean;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->routeModifiers:Lnet/easyconn/carman/google/map/enter/RoutesEnter$RouteModifiersBean;

    return-object p0
.end method

.method public getRoutingPreference()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->routingPreference:Ljava/lang/String;

    return-object p0
.end method

.method public getTravelMode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->travelMode:Ljava/lang/String;

    return-object p0
.end method

.method public getUnits()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->units:Ljava/lang/String;

    return-object p0
.end method

.method public isComputeAlternativeRoutes()Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->computeAlternativeRoutes:Z

    return p0
.end method

.method public setComputeAlternativeRoutes(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->computeAlternativeRoutes:Z

    return-void
.end method

.method public setDestination(Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->destination:Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean;

    return-void
.end method

.method public setLanguageCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->languageCode:Ljava/lang/String;

    return-void
.end method

.method public setOrigin(Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->origin:Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean;

    return-void
.end method

.method public setRouteModifiers(Lnet/easyconn/carman/google/map/enter/RoutesEnter$RouteModifiersBean;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->routeModifiers:Lnet/easyconn/carman/google/map/enter/RoutesEnter$RouteModifiersBean;

    return-void
.end method

.method public setRoutingPreference(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->routingPreference:Ljava/lang/String;

    return-void
.end method

.method public setTravelMode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->travelMode:Ljava/lang/String;

    return-void
.end method

.method public setUnits(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->units:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoutesEnter{computeAlternativeRoutes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->computeAlternativeRoutes:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->destination:Lnet/easyconn/carman/google/map/enter/RoutesEnter$DestinationBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", languageCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->languageCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->origin:Lnet/easyconn/carman/google/map/enter/RoutesEnter$OriginBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routeModifiers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->routeModifiers:Lnet/easyconn/carman/google/map/enter/RoutesEnter$RouteModifiersBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routingPreference=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->routingPreference:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', travelMode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->travelMode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', units=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/enter/RoutesEnter;->units:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
