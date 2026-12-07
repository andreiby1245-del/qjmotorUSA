.class Lnet/easyconn/carman/ec/EcVersionUtil$EcVersion;
.super Ljava/lang/Object;
.source "EcVersionUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcVersionUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EcVersion"
.end annotation


# instance fields
.field gitHash:Ljava/lang/String;

.field libraryPackageName:Ljava/lang/String;

.field version:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcVersionUtil$EcVersion;->libraryPackageName:Ljava/lang/String;

    .line 93
    iput-object p2, p0, Lnet/easyconn/carman/ec/EcVersionUtil$EcVersion;->version:Ljava/lang/String;

    .line 94
    iput-object p3, p0, Lnet/easyconn/carman/ec/EcVersionUtil$EcVersion;->gitHash:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 100
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcVersionUtil$EcVersion;->libraryPackageName:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/ec/EcVersionUtil$EcVersion;->version:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcVersionUtil$EcVersion;->gitHash:Ljava/lang/String;

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%-56s,%-24s,%-12s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
