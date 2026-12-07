.class public final synthetic Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/mirror/MirrorMapLayer;

.field public final synthetic f$1:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/mirror/MirrorMapLayer;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/mirror/MirrorMapLayer;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda3;->f$1:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/mirror/MirrorMapLayer;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda3;->f$1:Landroid/widget/TextView;

    move-object v2, p1

    check-cast v2, Landroid/widget/EditText;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    move-object v4, p3

    check-cast v4, Ljava/lang/Integer;

    move-object v5, p4

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->lambda$onCreate$2$net-easyconn-carman-mirror-MirrorMapLayer(Landroid/widget/TextView;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
