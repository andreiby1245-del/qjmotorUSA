.class public final Lcom/hjq/permissions/core/PermissionDescriptionLogic;
.super Ljava/lang/Object;
.source "PermissionDescriptionLogic.java"

# interfaces
.implements Lcom/hjq/permissions/core/OnPermissionFragmentCallback;


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mFinishRunnable:Ljava/lang/Runnable;

.field private final mPermissionDescription:Lcom/hjq/permissions/OnPermissionDescription;

.field private final mPermissions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hjq/permissions/permission/base/IPermission;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;Lcom/hjq/permissions/OnPermissionDescription;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/hjq/permissions/permission/base/IPermission;",
            ">;",
            "Ljava/lang/Runnable;",
            "Lcom/hjq/permissions/OnPermissionDescription;",
            ")V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/hjq/permissions/core/PermissionDescriptionLogic;->mActivity:Landroid/app/Activity;

    .line 31
    iput-object p2, p0, Lcom/hjq/permissions/core/PermissionDescriptionLogic;->mPermissions:Ljava/util/List;

    .line 32
    iput-object p4, p0, Lcom/hjq/permissions/core/PermissionDescriptionLogic;->mPermissionDescription:Lcom/hjq/permissions/OnPermissionDescription;

    .line 33
    iput-object p3, p0, Lcom/hjq/permissions/core/PermissionDescriptionLogic;->mFinishRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onRequestPermissionAnomaly()V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/hjq/permissions/core/PermissionDescriptionLogic;->mPermissionDescription:Lcom/hjq/permissions/OnPermissionDescription;

    iget-object v1, p0, Lcom/hjq/permissions/core/PermissionDescriptionLogic;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/hjq/permissions/core/PermissionDescriptionLogic;->mPermissions:Ljava/util/List;

    invoke-interface {v0, v1, p0}, Lcom/hjq/permissions/OnPermissionDescription;->onRequestPermissionEnd(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method public onRequestPermissionFinish()V
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/hjq/permissions/core/PermissionDescriptionLogic;->mPermissionDescription:Lcom/hjq/permissions/OnPermissionDescription;

    iget-object v1, p0, Lcom/hjq/permissions/core/PermissionDescriptionLogic;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/hjq/permissions/core/PermissionDescriptionLogic;->mPermissions:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lcom/hjq/permissions/OnPermissionDescription;->onRequestPermissionEnd(Landroid/app/Activity;Ljava/util/List;)V

    .line 44
    iget-object p0, p0, Lcom/hjq/permissions/core/PermissionDescriptionLogic;->mFinishRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onRequestPermissionNow()V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/hjq/permissions/core/PermissionDescriptionLogic;->mPermissionDescription:Lcom/hjq/permissions/OnPermissionDescription;

    iget-object v1, p0, Lcom/hjq/permissions/core/PermissionDescriptionLogic;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/hjq/permissions/core/PermissionDescriptionLogic;->mPermissions:Ljava/util/List;

    invoke-interface {v0, v1, p0}, Lcom/hjq/permissions/OnPermissionDescription;->onRequestPermissionStart(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method
