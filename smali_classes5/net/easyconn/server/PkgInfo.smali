.class public Lnet/easyconn/server/PkgInfo;
.super Ljava/lang/Object;
.source "PkgInfo.java"


# instance fields
.field private icon:Landroid/graphics/drawable/Drawable;

.field private label:Ljava/lang/String;

.field private packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/server/PkgInfo;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/server/PkgInfo;->label:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lnet/easyconn/server/PkgInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/easyconn/server/PkgInfo;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lnet/easyconn/server/PkgInfo;->label:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lnet/easyconn/server/PkgInfo;->packageName:Ljava/lang/String;

    return-void
.end method
