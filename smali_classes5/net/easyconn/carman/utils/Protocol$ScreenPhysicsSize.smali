.class public Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;
.super Ljava/lang/Object;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/Protocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScreenPhysicsSize"
.end annotation


# instance fields
.field private physHeight:F

.field private physWidth:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;)F
    .locals 0

    .line 1257
    iget p0, p0, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->physWidth:F

    return p0
.end method

.method static synthetic access$1102(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;F)F
    .locals 0

    .line 1257
    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->physWidth:F

    return p1
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;)F
    .locals 0

    .line 1257
    iget p0, p0, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->physHeight:F

    return p0
.end method

.method static synthetic access$1202(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;F)F
    .locals 0

    .line 1257
    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->physHeight:F

    return p1
.end method


# virtual methods
.method public getPhysHeight()F
    .locals 0

    .line 1270
    iget p0, p0, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->physHeight:F

    return p0
.end method

.method public getPhysWidth()F
    .locals 0

    .line 1262
    iget p0, p0, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->physWidth:F

    return p0
.end method

.method public setPhysHeight(F)V
    .locals 0

    .line 1274
    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->physHeight:F

    return-void
.end method

.method public setPhysWidth(F)V
    .locals 0

    .line 1266
    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->physWidth:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1280
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScreenPhysicsSize{physWidth="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->physWidth:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", physHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->physHeight:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
