.class public Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;
.super Ljava/lang/Object;
.source "PermissionCheck.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PermissionCheck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PermissionsCache"
.end annotation


# instance fields
.field private final content:Ljava/lang/String;

.field private final listener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

.field private mContext:Landroid/content/Context;

.field private permissionType:I

.field private final permissions:[Ljava/lang/String;

.field private requestCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 1

    .line 603
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4a38

    .line 597
    iput v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->requestCode:I

    .line 604
    invoke-static {p3}, Lnet/easyconn/carman/utils/PermissionCheck;->access$200([Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->permissionType:I

    .line 605
    iput-object p4, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->listener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    .line 606
    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->content:Ljava/lang/String;

    .line 607
    iput p2, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->requestCode:I

    .line 608
    iput-object p3, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->permissions:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 1

    .line 611
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4a38

    .line 597
    iput v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->requestCode:I

    .line 612
    invoke-static {p2}, Lnet/easyconn/carman/utils/PermissionCheck;->access$200([Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->permissionType:I

    .line 613
    iput-object p3, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->listener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    .line 614
    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->content:Ljava/lang/String;

    .line 615
    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->permissions:[Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)[Ljava/lang/String;
    .locals 0

    .line 592
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->permissions:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;
    .locals 0

    .line 592
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->listener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    return-object p0
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 0

    .line 632
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->content:Ljava/lang/String;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 649
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public getListener()Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;
    .locals 0

    .line 628
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->listener:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    return-object p0
.end method

.method public getPermissionType()I
    .locals 0

    .line 623
    iget p0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->permissionType:I

    return p0
.end method

.method public getPermissions()[Ljava/lang/String;
    .locals 0

    .line 636
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->permissions:[Ljava/lang/String;

    return-object p0
.end method

.method public getRequestCode()I
    .locals 0

    .line 640
    iget p0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->requestCode:I

    return p0
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 644
    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->mContext:Landroid/content/Context;

    return-void
.end method

.method public setPermissionType(I)V
    .locals 0

    .line 619
    iput p1, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->permissionType:I

    return-void
.end method
