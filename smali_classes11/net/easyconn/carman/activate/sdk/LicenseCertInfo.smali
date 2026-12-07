.class public Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;
.super Ljava/lang/Object;
.source "LicenseCertInfo.java"


# static fields
.field private static final CERT_STATUS_VALID:Ljava/lang/String; = "1"


# instance fields
.field public Data:Ljava/lang/String;

.field public setInfo:Ljava/lang/String;

.field public status:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 16
    const-string v0, "1"

    iget-object p0, p0, Lnet/easyconn/carman/activate/sdk/LicenseCertInfo;->status:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
