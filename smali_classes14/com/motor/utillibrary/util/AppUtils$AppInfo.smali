.class public Lcom/motor/utillibrary/util/AppUtils$AppInfo;
.super Ljava/lang/Object;
.source "AppUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/util/AppUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppInfo"
.end annotation


# instance fields
.field private icon:Landroid/graphics/drawable/Drawable;

.field private isSystem:Z

.field private name:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private packagePath:Ljava/lang/String;

.field private versionCode:I

.field private versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 953
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 954
    invoke-virtual {p0, p2}, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->setName(Ljava/lang/String;)V

    .line 955
    invoke-virtual {p0, p3}, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 956
    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->setPackageName(Ljava/lang/String;)V

    .line 957
    invoke-virtual {p0, p4}, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->setPackagePath(Ljava/lang/String;)V

    .line 958
    invoke-virtual {p0, p5}, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->setVersionName(Ljava/lang/String;)V

    .line 959
    invoke-virtual {p0, p6}, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->setVersionCode(I)V

    .line 960
    invoke-virtual {p0, p7}, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->setSystem(Z)V

    return-void
.end method


# virtual methods
.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 897
    iget-object p0, p0, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 921
    iget-object p0, p0, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 913
    iget-object p0, p0, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getPackagePath()Ljava/lang/String;
    .locals 0

    .line 929
    iget-object p0, p0, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->packagePath:Ljava/lang/String;

    return-object p0
.end method

.method public getVersionCode()I
    .locals 0

    .line 937
    iget p0, p0, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->versionCode:I

    return p0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 0

    .line 945
    iget-object p0, p0, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->versionName:Ljava/lang/String;

    return-object p0
.end method

.method public isSystem()Z
    .locals 0

    .line 905
    iget-boolean p0, p0, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->isSystem:Z

    return p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 901
    iput-object p1, p0, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 925
    iput-object p1, p0, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 917
    iput-object p1, p0, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setPackagePath(Ljava/lang/String;)V
    .locals 0

    .line 933
    iput-object p1, p0, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->packagePath:Ljava/lang/String;

    return-void
.end method

.method public setSystem(Z)V
    .locals 0

    .line 909
    iput-boolean p1, p0, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->isSystem:Z

    return-void
.end method

.method public setVersionCode(I)V
    .locals 0

    .line 941
    iput p1, p0, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->versionCode:I

    return-void
.end method

.method public setVersionName(Ljava/lang/String;)V
    .locals 0

    .line 949
    iput-object p1, p0, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->versionName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 966
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{\n    pkg name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 967
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n    app icon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n    app name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n    app path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->getPackagePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n    app v name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->getVersionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n    app v code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->getVersionCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n    is system: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/AppUtils$AppInfo;->isSystem()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "\n}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
