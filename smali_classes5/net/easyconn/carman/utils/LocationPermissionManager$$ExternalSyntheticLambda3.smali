.class public final synthetic Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lnet/easyconn/carman/utils/LocationPermissionCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lnet/easyconn/carman/utils/LocationPermissionCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda3;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/utils/LocationPermissionCallback;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda3;->f$0:Landroid/app/Activity;

    iget-object p0, p0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/utils/LocationPermissionCallback;

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/utils/LocationPermissionManager;->$r8$lambda$UTVkeM9CuXSWdbVN28fNc4CA1t8(Landroid/app/Activity;Lnet/easyconn/carman/utils/LocationPermissionCallback;Z)V

    return-void
.end method
