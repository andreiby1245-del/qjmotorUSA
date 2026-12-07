.class public final synthetic Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/view/NeutralView;

.field public final synthetic f$1:Lnet/easyconn/carman/inter/IHomeCard;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/view/NeutralView;Lnet/easyconn/carman/inter/IHomeCard;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/view/NeutralView;

    iput-object p2, p0, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/inter/IHomeCard;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/view/NeutralView;

    iget-object p0, p0, Lnet/easyconn/carman/view/NeutralView$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/inter/IHomeCard;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/view/NeutralView;->lambda$onAppCardRemove$3$net-easyconn-carman-view-NeutralView(Lnet/easyconn/carman/inter/IHomeCard;)V

    return-void
.end method
