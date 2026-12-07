.class public final synthetic Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/LocationPermissionCallback;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/LocationPermissionCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/utils/LocationPermissionCallback;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/utils/LocationPermissionCallback;

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/LocationPermissionManager;->$r8$lambda$Fw7AyYwWivnmSSTltx9_lEwEIis(Lnet/easyconn/carman/utils/LocationPermissionCallback;Z)V

    return-void
.end method
