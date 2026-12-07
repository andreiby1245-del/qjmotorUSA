.class public final synthetic Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/adapter/PermissionAdapter;

.field public final synthetic f$1:Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

.field public final synthetic f$2:Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/adapter/PermissionAdapter;Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/adapter/PermissionAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

    iput-object p3, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;

    iput p4, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda0;->f$3:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/adapter/PermissionAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

    iget-object v2, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;

    iget p0, p0, Lnet/easyconn/carman/adapter/PermissionAdapter$$ExternalSyntheticLambda0;->f$3:I

    invoke-virtual {v0, v1, v2, p0, p1}, Lnet/easyconn/carman/adapter/PermissionAdapter;->lambda$onBindViewHolder$1$net-easyconn-carman-adapter-PermissionAdapter(Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionViewHolder;ILandroid/view/View;)V

    return-void
.end method
