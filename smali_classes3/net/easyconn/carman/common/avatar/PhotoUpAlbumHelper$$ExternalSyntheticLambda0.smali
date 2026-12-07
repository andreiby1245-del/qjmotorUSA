.class public final synthetic Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;

.field public final synthetic f$1:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;[Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;

    iput-object p2, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper$$ExternalSyntheticLambda0;->f$1:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;

    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper$$ExternalSyntheticLambda0;->f$1:[Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/common/avatar/PhotoUpAlbumHelper;->lambda$buildImagesBucketList$0$net-easyconn-carman-common-avatar-PhotoUpAlbumHelper([Ljava/lang/String;Z)V

    return-void
.end method
