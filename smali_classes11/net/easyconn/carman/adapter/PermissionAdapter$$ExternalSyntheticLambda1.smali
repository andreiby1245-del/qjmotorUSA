.class public final synthetic Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/adapter/PermissionAdapter;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/adapter/PermissionAdapter;ILnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/adapter/PermissionAdapter;

    iput p2, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/adapter/PermissionAdapter;

    iget v1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda1;->f$1:I

    iget-object p0, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

    invoke-virtual {v0, v1, p0, p1}, Lnet/easyconn/carman/adapter/PermissionAdapter;->lambda$onBindViewHolder$0$net-easyconn-carman-adapter-PermissionAdapter(ILnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;Z)V

    return-void
.end method
