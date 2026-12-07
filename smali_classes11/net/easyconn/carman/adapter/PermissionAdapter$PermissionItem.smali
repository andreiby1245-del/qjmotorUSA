.class public Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;
.super Ljava/lang/Object;
.source "PermissionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/adapter/PermissionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PermissionItem"
.end annotation


# instance fields
.field public mIcon:I

.field public mIsGranted:Z

.field public mPermissionDesc:Ljava/lang/String;

.field public mPermissionName:Ljava/lang/String;

.field public mPermissionUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)V"
        }
    .end annotation

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput p1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mIcon:I

    .line 127
    iput-object p2, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mPermissionName:Ljava/lang/String;

    .line 128
    iput-object p3, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mPermissionDesc:Ljava/lang/String;

    .line 129
    iput-boolean p4, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mIsGranted:Z

    .line 130
    iput-object p5, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mPermissionUrl:Ljava/util/List;

    return-void
.end method
