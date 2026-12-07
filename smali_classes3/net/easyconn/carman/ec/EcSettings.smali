.class public Lnet/easyconn/carman/ec/EcSettings;
.super Ljava/lang/Object;
.source "EcSettings.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "EcSettings"


# instance fields
.field private googleMapScaleFactor:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lnet/easyconn/carman/ec/EcSettings;->googleMapScaleFactor:F

    return-void
.end method


# virtual methods
.method public getGoogleMapScaleFactor()F
    .locals 0

    .line 20
    iget p0, p0, Lnet/easyconn/carman/ec/EcSettings;->googleMapScaleFactor:F

    return p0
.end method

.method public setGoogleMapScaleFactor(F)V
    .locals 1

    .line 15
    iput p1, p0, Lnet/easyconn/carman/ec/EcSettings;->googleMapScaleFactor:F

    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setGoogleMapScaleFactor: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EcSettings"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
