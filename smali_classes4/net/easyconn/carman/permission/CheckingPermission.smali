.class public abstract Lnet/easyconn/carman/permission/CheckingPermission;
.super Ljava/lang/Object;
.source "CheckingPermission.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;
    }
.end annotation


# instance fields
.field private contentOnCar:Ljava/lang/String;

.field private contentOnPhone:Ljava/lang/String;

.field private contentSettingOnCar:Ljava/lang/String;

.field private descOnCar:Ljava/lang/String;

.field private descOnPhone:Ljava/lang/String;

.field private from:I

.field private iconOnCar:I

.field private iconOnCarForRequestPermission:I

.field private iconOnCarForSetting:I

.field private iconOnPhone:I

.field private imageTextPairs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/ImageTextPair;",
            ">;"
        }
    .end annotation
.end field

.field private permissionTittle:Ljava/lang/String;

.field protected permissions:[Ljava/lang/String;

.field private subContentOnCar:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->imageTextPairs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 236
    :cond_1
    check-cast p1, Lnet/easyconn/carman/permission/CheckingPermission;

    .line 237
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result p0

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result p1

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getContentOnCar()Ljava/lang/String;
    .locals 0

    .line 118
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->contentOnCar:Ljava/lang/String;

    return-object p0
.end method

.method public getContentOnPhone()Ljava/lang/String;
    .locals 0

    .line 110
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->contentOnPhone:Ljava/lang/String;

    return-object p0
.end method

.method public getContentSettingOnCar()Ljava/lang/String;
    .locals 0

    .line 140
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->contentSettingOnCar:Ljava/lang/String;

    return-object p0
.end method

.method public getDescOnCar()Ljava/lang/String;
    .locals 0

    .line 132
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->descOnCar:Ljava/lang/String;

    return-object p0
.end method

.method public getDescOnPhone()Ljava/lang/String;
    .locals 0

    .line 148
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->descOnPhone:Ljava/lang/String;

    return-object p0
.end method

.method public getFrom()I
    .locals 0

    .line 180
    iget p0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->from:I

    return p0
.end method

.method public getIconOnCar()I
    .locals 0

    .line 102
    iget p0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->iconOnCar:I

    return p0
.end method

.method public getIconOnCarForRequestPermission()I
    .locals 0

    .line 164
    iget p0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->iconOnCarForRequestPermission:I

    return p0
.end method

.method public getIconOnCarForSetting()I
    .locals 0

    .line 172
    iget p0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->iconOnCarForSetting:I

    return p0
.end method

.method public getIconOnPhone()I
    .locals 0

    .line 106
    iget p0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->iconOnPhone:I

    return p0
.end method

.method public getImageTextPairs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/ImageTextPair;",
            ">;"
        }
    .end annotation

    .line 188
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->imageTextPairs:Ljava/util/List;

    return-object p0
.end method

.method public getPermissionTittle()Ljava/lang/String;
    .locals 0

    .line 94
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->permissionTittle:Ljava/lang/String;

    return-object p0
.end method

.method public getPermissions()[Ljava/lang/String;
    .locals 0

    .line 197
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->permissions:[Ljava/lang/String;

    return-object p0
.end method

.method public getRequestRationaleKey()Ljava/lang/String;
    .locals 2

    .line 248
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%d-deniedForever"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSubContentOnCar()Ljava/lang/String;
    .locals 0

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->subContentOnCar:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 12

    .line 242
    iget-object v0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->permissionTittle:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->contentOnPhone:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/permission/CheckingPermission;->contentOnCar:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/permission/CheckingPermission;->contentSettingOnCar:Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/permission/CheckingPermission;->descOnCar:Ljava/lang/String;

    iget-object v5, p0, Lnet/easyconn/carman/permission/CheckingPermission;->descOnPhone:Ljava/lang/String;

    iget v6, p0, Lnet/easyconn/carman/permission/CheckingPermission;->iconOnPhone:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, p0, Lnet/easyconn/carman/permission/CheckingPermission;->iconOnCar:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, p0, Lnet/easyconn/carman/permission/CheckingPermission;->iconOnCarForRequestPermission:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v9, p0, Lnet/easyconn/carman/permission/CheckingPermission;->iconOnCarForSetting:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, p0, Lnet/easyconn/carman/permission/CheckingPermission;->from:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, Lnet/easyconn/carman/permission/CheckingPermission;->imageTextPairs:Ljava/util/List;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 243
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckingPermission;->permissions:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public abstract isEasyConnectingPermission()Z
.end method

.method public abstract isEasyConnectingSettingPermission()Z
.end method

.method public abstract permissionType()I
.end method

.method public abstract requestPermission(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation
.end method

.method public setContentOnCar(Ljava/lang/String;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->contentOnCar:Ljava/lang/String;

    return-void
.end method

.method public setContentOnPhone(Ljava/lang/String;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->contentOnPhone:Ljava/lang/String;

    return-void
.end method

.method public setContentSettingOnCar(Ljava/lang/String;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->contentSettingOnCar:Ljava/lang/String;

    return-void
.end method

.method public setDescOnCar(Ljava/lang/String;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->descOnCar:Ljava/lang/String;

    return-void
.end method

.method public setDescOnPhone(Ljava/lang/String;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->descOnPhone:Ljava/lang/String;

    return-void
.end method

.method public setFrom(I)V
    .locals 0

    .line 184
    iput p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->from:I

    return-void
.end method

.method public setIconOnCar(I)V
    .locals 0

    .line 160
    iput p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->iconOnCar:I

    return-void
.end method

.method public setIconOnCarForRequestPermission(I)V
    .locals 0

    .line 168
    iput p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->iconOnCarForRequestPermission:I

    return-void
.end method

.method public setIconOnCarForSetting(I)V
    .locals 0

    .line 176
    iput p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->iconOnCarForSetting:I

    return-void
.end method

.method public setIconOnPhone(I)V
    .locals 0

    .line 156
    iput p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->iconOnPhone:I

    return-void
.end method

.method public setImageTextPairs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/ImageTextPair;",
            ">;)V"
        }
    .end annotation

    .line 192
    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->imageTextPairs:Ljava/util/List;

    return-void
.end method

.method public setPermissionTittle(Ljava/lang/String;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->permissionTittle:Ljava/lang/String;

    return-void
.end method

.method public setPermissions([Ljava/lang/String;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->permissions:[Ljava/lang/String;

    return-void
.end method

.method public setSubContentOnCar(Ljava/lang/String;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->subContentOnCar:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CheckingPermission{permissions = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/permission/CheckingPermission;->permissions:[Ljava/lang/String;

    .line 74
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",isEasyConnectingSettingPermission = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
